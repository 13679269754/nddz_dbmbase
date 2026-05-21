-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usertreasuredb_00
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
-- Current Database: `usertreasuredb_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usertreasuredb_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usertreasuredb_00`;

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
-- Table structure for table `t_hero_rewardstate_0`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_0` (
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
-- Dumping data for table `t_hero_rewardstate_0`
--

LOCK TABLES `t_hero_rewardstate_0` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1008`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1008` (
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
-- Dumping data for table `t_hero_rewardstate_1008`
--

LOCK TABLES `t_hero_rewardstate_1008` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_112`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_112` (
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
-- Dumping data for table `t_hero_rewardstate_112`
--

LOCK TABLES `t_hero_rewardstate_112` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_128`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_128` (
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
-- Dumping data for table `t_hero_rewardstate_128`
--

LOCK TABLES `t_hero_rewardstate_128` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_144`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_144` (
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
-- Dumping data for table `t_hero_rewardstate_144`
--

LOCK TABLES `t_hero_rewardstate_144` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_16`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_16` (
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
-- Dumping data for table `t_hero_rewardstate_16`
--

LOCK TABLES `t_hero_rewardstate_16` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_160`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_160` (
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
-- Dumping data for table `t_hero_rewardstate_160`
--

LOCK TABLES `t_hero_rewardstate_160` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_176`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_176` (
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
-- Dumping data for table `t_hero_rewardstate_176`
--

LOCK TABLES `t_hero_rewardstate_176` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_192`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_192` (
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
-- Dumping data for table `t_hero_rewardstate_192`
--

LOCK TABLES `t_hero_rewardstate_192` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_208`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_208` (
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
-- Dumping data for table `t_hero_rewardstate_208`
--

LOCK TABLES `t_hero_rewardstate_208` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_224`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_224` (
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
-- Dumping data for table `t_hero_rewardstate_224`
--

LOCK TABLES `t_hero_rewardstate_224` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_240`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_240` (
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
-- Dumping data for table `t_hero_rewardstate_240`
--

LOCK TABLES `t_hero_rewardstate_240` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_256`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_256` (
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
-- Dumping data for table `t_hero_rewardstate_256`
--

LOCK TABLES `t_hero_rewardstate_256` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_272`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_272` (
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
-- Dumping data for table `t_hero_rewardstate_272`
--

LOCK TABLES `t_hero_rewardstate_272` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_288`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_288` (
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
-- Dumping data for table `t_hero_rewardstate_288`
--

LOCK TABLES `t_hero_rewardstate_288` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_304`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_304` (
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
-- Dumping data for table `t_hero_rewardstate_304`
--

LOCK TABLES `t_hero_rewardstate_304` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_32`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_32` (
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
-- Dumping data for table `t_hero_rewardstate_32`
--

LOCK TABLES `t_hero_rewardstate_32` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_320`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_320` (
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
-- Dumping data for table `t_hero_rewardstate_320`
--

LOCK TABLES `t_hero_rewardstate_320` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_336`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_336` (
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
-- Dumping data for table `t_hero_rewardstate_336`
--

LOCK TABLES `t_hero_rewardstate_336` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_352`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_352` (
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
-- Dumping data for table `t_hero_rewardstate_352`
--

LOCK TABLES `t_hero_rewardstate_352` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_368`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_368` (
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
-- Dumping data for table `t_hero_rewardstate_368`
--

LOCK TABLES `t_hero_rewardstate_368` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_384`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_384` (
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
-- Dumping data for table `t_hero_rewardstate_384`
--

LOCK TABLES `t_hero_rewardstate_384` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_400`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_400` (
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
-- Dumping data for table `t_hero_rewardstate_400`
--

LOCK TABLES `t_hero_rewardstate_400` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_416`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_416` (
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
-- Dumping data for table `t_hero_rewardstate_416`
--

LOCK TABLES `t_hero_rewardstate_416` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_432`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_432` (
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
-- Dumping data for table `t_hero_rewardstate_432`
--

LOCK TABLES `t_hero_rewardstate_432` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_448`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_448` (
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
-- Dumping data for table `t_hero_rewardstate_448`
--

LOCK TABLES `t_hero_rewardstate_448` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_464`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_464` (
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
-- Dumping data for table `t_hero_rewardstate_464`
--

LOCK TABLES `t_hero_rewardstate_464` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_48`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_48` (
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
-- Dumping data for table `t_hero_rewardstate_48`
--

LOCK TABLES `t_hero_rewardstate_48` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_480`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_480` (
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
-- Dumping data for table `t_hero_rewardstate_480`
--

LOCK TABLES `t_hero_rewardstate_480` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_496`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_496` (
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
-- Dumping data for table `t_hero_rewardstate_496`
--

LOCK TABLES `t_hero_rewardstate_496` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_512`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_512` (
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
-- Dumping data for table `t_hero_rewardstate_512`
--

LOCK TABLES `t_hero_rewardstate_512` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_528`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_528` (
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
-- Dumping data for table `t_hero_rewardstate_528`
--

LOCK TABLES `t_hero_rewardstate_528` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_544`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_544` (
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
-- Dumping data for table `t_hero_rewardstate_544`
--

LOCK TABLES `t_hero_rewardstate_544` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_560`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_560` (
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
-- Dumping data for table `t_hero_rewardstate_560`
--

LOCK TABLES `t_hero_rewardstate_560` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_576`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_576` (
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
-- Dumping data for table `t_hero_rewardstate_576`
--

LOCK TABLES `t_hero_rewardstate_576` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_592`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_592` (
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
-- Dumping data for table `t_hero_rewardstate_592`
--

LOCK TABLES `t_hero_rewardstate_592` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_608`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_608` (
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
-- Dumping data for table `t_hero_rewardstate_608`
--

LOCK TABLES `t_hero_rewardstate_608` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_624`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_624` (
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
-- Dumping data for table `t_hero_rewardstate_624`
--

LOCK TABLES `t_hero_rewardstate_624` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_64`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_64` (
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
-- Dumping data for table `t_hero_rewardstate_64`
--

LOCK TABLES `t_hero_rewardstate_64` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_640`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_640` (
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
-- Dumping data for table `t_hero_rewardstate_640`
--

LOCK TABLES `t_hero_rewardstate_640` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_656`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_656` (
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
-- Dumping data for table `t_hero_rewardstate_656`
--

LOCK TABLES `t_hero_rewardstate_656` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_672`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_672` (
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
-- Dumping data for table `t_hero_rewardstate_672`
--

LOCK TABLES `t_hero_rewardstate_672` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_688`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_688` (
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
-- Dumping data for table `t_hero_rewardstate_688`
--

LOCK TABLES `t_hero_rewardstate_688` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_704`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_704` (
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
-- Dumping data for table `t_hero_rewardstate_704`
--

LOCK TABLES `t_hero_rewardstate_704` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_720`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_720` (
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
-- Dumping data for table `t_hero_rewardstate_720`
--

LOCK TABLES `t_hero_rewardstate_720` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_736`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_736` (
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
-- Dumping data for table `t_hero_rewardstate_736`
--

LOCK TABLES `t_hero_rewardstate_736` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_752`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_752` (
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
-- Dumping data for table `t_hero_rewardstate_752`
--

LOCK TABLES `t_hero_rewardstate_752` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_768`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_768` (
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
-- Dumping data for table `t_hero_rewardstate_768`
--

LOCK TABLES `t_hero_rewardstate_768` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_784`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_784` (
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
-- Dumping data for table `t_hero_rewardstate_784`
--

LOCK TABLES `t_hero_rewardstate_784` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_80`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_80` (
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
-- Dumping data for table `t_hero_rewardstate_80`
--

LOCK TABLES `t_hero_rewardstate_80` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_800`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_800` (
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
-- Dumping data for table `t_hero_rewardstate_800`
--

LOCK TABLES `t_hero_rewardstate_800` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_816`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_816` (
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
-- Dumping data for table `t_hero_rewardstate_816`
--

LOCK TABLES `t_hero_rewardstate_816` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_832`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_832` (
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
-- Dumping data for table `t_hero_rewardstate_832`
--

LOCK TABLES `t_hero_rewardstate_832` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_848`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_848` (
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
-- Dumping data for table `t_hero_rewardstate_848`
--

LOCK TABLES `t_hero_rewardstate_848` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_864`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_864` (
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
-- Dumping data for table `t_hero_rewardstate_864`
--

LOCK TABLES `t_hero_rewardstate_864` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_880`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_880` (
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
-- Dumping data for table `t_hero_rewardstate_880`
--

LOCK TABLES `t_hero_rewardstate_880` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_896`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_896` (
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
-- Dumping data for table `t_hero_rewardstate_896`
--

LOCK TABLES `t_hero_rewardstate_896` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_912`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_912` (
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
-- Dumping data for table `t_hero_rewardstate_912`
--

LOCK TABLES `t_hero_rewardstate_912` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_928`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_928` (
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
-- Dumping data for table `t_hero_rewardstate_928`
--

LOCK TABLES `t_hero_rewardstate_928` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_944`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_944` (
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
-- Dumping data for table `t_hero_rewardstate_944`
--

LOCK TABLES `t_hero_rewardstate_944` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_96`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_96` (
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
-- Dumping data for table `t_hero_rewardstate_96`
--

LOCK TABLES `t_hero_rewardstate_96` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_960`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_960` (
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
-- Dumping data for table `t_hero_rewardstate_960`
--

LOCK TABLES `t_hero_rewardstate_960` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_976`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_976` (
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
-- Dumping data for table `t_hero_rewardstate_976`
--

LOCK TABLES `t_hero_rewardstate_976` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_992`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_992` (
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
-- Dumping data for table `t_hero_rewardstate_992`
--

LOCK TABLES `t_hero_rewardstate_992` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_992` ENABLE KEYS */;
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
-- Table structure for table `t_room_online_user`
--

DROP TABLE IF EXISTS `t_room_online_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user`
--

LOCK TABLES `t_room_online_user` WRITE;
/*!40000 ALTER TABLE `t_room_online_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260311`
--

DROP TABLE IF EXISTS `t_room_online_user_20260311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260311` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260311`
--

LOCK TABLES `t_room_online_user_20260311` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260312`
--

DROP TABLE IF EXISTS `t_room_online_user_20260312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260312`
--

LOCK TABLES `t_room_online_user_20260312` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260313`
--

DROP TABLE IF EXISTS `t_room_online_user_20260313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260313` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260313`
--

LOCK TABLES `t_room_online_user_20260313` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260314`
--

DROP TABLE IF EXISTS `t_room_online_user_20260314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260314`
--

LOCK TABLES `t_room_online_user_20260314` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260315`
--

DROP TABLE IF EXISTS `t_room_online_user_20260315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260315`
--

LOCK TABLES `t_room_online_user_20260315` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260316`
--

DROP TABLE IF EXISTS `t_room_online_user_20260316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260316`
--

LOCK TABLES `t_room_online_user_20260316` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260317`
--

DROP TABLE IF EXISTS `t_room_online_user_20260317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260317`
--

LOCK TABLES `t_room_online_user_20260317` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260318`
--

DROP TABLE IF EXISTS `t_room_online_user_20260318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260318` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260318`
--

LOCK TABLES `t_room_online_user_20260318` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260319`
--

DROP TABLE IF EXISTS `t_room_online_user_20260319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260319`
--

LOCK TABLES `t_room_online_user_20260319` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260320`
--

DROP TABLE IF EXISTS `t_room_online_user_20260320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260320`
--

LOCK TABLES `t_room_online_user_20260320` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260321`
--

DROP TABLE IF EXISTS `t_room_online_user_20260321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260321`
--

LOCK TABLES `t_room_online_user_20260321` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260322`
--

DROP TABLE IF EXISTS `t_room_online_user_20260322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260322`
--

LOCK TABLES `t_room_online_user_20260322` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260323`
--

DROP TABLE IF EXISTS `t_room_online_user_20260323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260323`
--

LOCK TABLES `t_room_online_user_20260323` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260324`
--

DROP TABLE IF EXISTS `t_room_online_user_20260324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260324`
--

LOCK TABLES `t_room_online_user_20260324` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260325`
--

DROP TABLE IF EXISTS `t_room_online_user_20260325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260325`
--

LOCK TABLES `t_room_online_user_20260325` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260326`
--

DROP TABLE IF EXISTS `t_room_online_user_20260326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260326` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260326`
--

LOCK TABLES `t_room_online_user_20260326` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260327`
--

DROP TABLE IF EXISTS `t_room_online_user_20260327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260327` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260327`
--

LOCK TABLES `t_room_online_user_20260327` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260328`
--

DROP TABLE IF EXISTS `t_room_online_user_20260328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260328`
--

LOCK TABLES `t_room_online_user_20260328` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260329`
--

DROP TABLE IF EXISTS `t_room_online_user_20260329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260329` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260329`
--

LOCK TABLES `t_room_online_user_20260329` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260330`
--

DROP TABLE IF EXISTS `t_room_online_user_20260330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260330`
--

LOCK TABLES `t_room_online_user_20260330` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260331`
--

DROP TABLE IF EXISTS `t_room_online_user_20260331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260331`
--

LOCK TABLES `t_room_online_user_20260331` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260401`
--

DROP TABLE IF EXISTS `t_room_online_user_20260401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260401`
--

LOCK TABLES `t_room_online_user_20260401` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260402`
--

DROP TABLE IF EXISTS `t_room_online_user_20260402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260402`
--

LOCK TABLES `t_room_online_user_20260402` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260403`
--

DROP TABLE IF EXISTS `t_room_online_user_20260403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260403`
--

LOCK TABLES `t_room_online_user_20260403` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260404`
--

DROP TABLE IF EXISTS `t_room_online_user_20260404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260404`
--

LOCK TABLES `t_room_online_user_20260404` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260405`
--

DROP TABLE IF EXISTS `t_room_online_user_20260405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260405`
--

LOCK TABLES `t_room_online_user_20260405` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260406`
--

DROP TABLE IF EXISTS `t_room_online_user_20260406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260406` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260406`
--

LOCK TABLES `t_room_online_user_20260406` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260407`
--

DROP TABLE IF EXISTS `t_room_online_user_20260407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260407` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260407`
--

LOCK TABLES `t_room_online_user_20260407` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260408`
--

DROP TABLE IF EXISTS `t_room_online_user_20260408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260408`
--

LOCK TABLES `t_room_online_user_20260408` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260409`
--

DROP TABLE IF EXISTS `t_room_online_user_20260409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260409` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260409`
--

LOCK TABLES `t_room_online_user_20260409` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260410`
--

DROP TABLE IF EXISTS `t_room_online_user_20260410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260410`
--

LOCK TABLES `t_room_online_user_20260410` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260411`
--

DROP TABLE IF EXISTS `t_room_online_user_20260411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260411`
--

LOCK TABLES `t_room_online_user_20260411` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260415`
--

DROP TABLE IF EXISTS `t_room_online_user_20260415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260415`
--

LOCK TABLES `t_room_online_user_20260415` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260416`
--

DROP TABLE IF EXISTS `t_room_online_user_20260416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260416`
--

LOCK TABLES `t_room_online_user_20260416` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260417`
--

DROP TABLE IF EXISTS `t_room_online_user_20260417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260417`
--

LOCK TABLES `t_room_online_user_20260417` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260418`
--

DROP TABLE IF EXISTS `t_room_online_user_20260418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260418`
--

LOCK TABLES `t_room_online_user_20260418` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260419`
--

DROP TABLE IF EXISTS `t_room_online_user_20260419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260419`
--

LOCK TABLES `t_room_online_user_20260419` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260420`
--

DROP TABLE IF EXISTS `t_room_online_user_20260420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260420`
--

LOCK TABLES `t_room_online_user_20260420` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260421`
--

DROP TABLE IF EXISTS `t_room_online_user_20260421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260421`
--

LOCK TABLES `t_room_online_user_20260421` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_room_online_user_20260422`
--

DROP TABLE IF EXISTS `t_room_online_user_20260422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_room_online_user_20260422` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '总在线用户数量',
  `PlayUserCount` bigint NOT NULL DEFAULT '0' COMMENT '真实玩家数量(不包含AI)',
  `RobotUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'AI在线数量',
  `TableCount` bigint NOT NULL DEFAULT '0' COMMENT '桌子数量',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `HostName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateKindRoom` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='房间用户在线数';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_room_online_user_20260422`
--

LOCK TABLES `t_room_online_user_20260422` WRITE;
/*!40000 ALTER TABLE `t_room_online_user_20260422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_room_online_user_20260422` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_fight_record_0`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_0` (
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
-- Dumping data for table `t_user_hero_fight_record_0`
--

LOCK TABLES `t_user_hero_fight_record_0` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_112`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_112` (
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
-- Dumping data for table `t_user_hero_fight_record_112`
--

LOCK TABLES `t_user_hero_fight_record_112` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_128`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_128` (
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
-- Dumping data for table `t_user_hero_fight_record_128`
--

LOCK TABLES `t_user_hero_fight_record_128` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_144`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_144` (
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
-- Dumping data for table `t_user_hero_fight_record_144`
--

LOCK TABLES `t_user_hero_fight_record_144` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_16`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_16` (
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
-- Dumping data for table `t_user_hero_fight_record_16`
--

LOCK TABLES `t_user_hero_fight_record_16` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_160`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_160` (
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
-- Dumping data for table `t_user_hero_fight_record_160`
--

LOCK TABLES `t_user_hero_fight_record_160` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_176`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_176` (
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
-- Dumping data for table `t_user_hero_fight_record_176`
--

LOCK TABLES `t_user_hero_fight_record_176` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_192`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_192` (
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
-- Dumping data for table `t_user_hero_fight_record_192`
--

LOCK TABLES `t_user_hero_fight_record_192` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_208`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_208` (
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
-- Dumping data for table `t_user_hero_fight_record_208`
--

LOCK TABLES `t_user_hero_fight_record_208` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_224`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_224` (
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
-- Dumping data for table `t_user_hero_fight_record_224`
--

LOCK TABLES `t_user_hero_fight_record_224` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_240`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_240` (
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
-- Dumping data for table `t_user_hero_fight_record_240`
--

LOCK TABLES `t_user_hero_fight_record_240` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_256`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_256` (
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
-- Dumping data for table `t_user_hero_fight_record_256`
--

LOCK TABLES `t_user_hero_fight_record_256` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_272`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_272` (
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
-- Dumping data for table `t_user_hero_fight_record_272`
--

LOCK TABLES `t_user_hero_fight_record_272` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_288`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_288` (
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
-- Dumping data for table `t_user_hero_fight_record_288`
--

LOCK TABLES `t_user_hero_fight_record_288` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_304`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_304` (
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
-- Dumping data for table `t_user_hero_fight_record_304`
--

LOCK TABLES `t_user_hero_fight_record_304` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_32`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_32` (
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
-- Dumping data for table `t_user_hero_fight_record_32`
--

LOCK TABLES `t_user_hero_fight_record_32` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_320`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_320` (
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
-- Dumping data for table `t_user_hero_fight_record_320`
--

LOCK TABLES `t_user_hero_fight_record_320` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_336`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_336` (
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
-- Dumping data for table `t_user_hero_fight_record_336`
--

LOCK TABLES `t_user_hero_fight_record_336` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_352`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_352` (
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
-- Dumping data for table `t_user_hero_fight_record_352`
--

LOCK TABLES `t_user_hero_fight_record_352` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_368`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_368` (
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
-- Dumping data for table `t_user_hero_fight_record_368`
--

LOCK TABLES `t_user_hero_fight_record_368` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_384`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_384` (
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
-- Dumping data for table `t_user_hero_fight_record_384`
--

LOCK TABLES `t_user_hero_fight_record_384` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_400`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_400` (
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
-- Dumping data for table `t_user_hero_fight_record_400`
--

LOCK TABLES `t_user_hero_fight_record_400` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_416`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_416` (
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
-- Dumping data for table `t_user_hero_fight_record_416`
--

LOCK TABLES `t_user_hero_fight_record_416` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_432`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_432` (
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
-- Dumping data for table `t_user_hero_fight_record_432`
--

LOCK TABLES `t_user_hero_fight_record_432` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_448`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_448` (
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
-- Dumping data for table `t_user_hero_fight_record_448`
--

LOCK TABLES `t_user_hero_fight_record_448` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_464`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_464` (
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
-- Dumping data for table `t_user_hero_fight_record_464`
--

LOCK TABLES `t_user_hero_fight_record_464` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_48`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_48` (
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
-- Dumping data for table `t_user_hero_fight_record_48`
--

LOCK TABLES `t_user_hero_fight_record_48` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_480`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_480` (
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
-- Dumping data for table `t_user_hero_fight_record_480`
--

LOCK TABLES `t_user_hero_fight_record_480` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_496`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_496` (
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
-- Dumping data for table `t_user_hero_fight_record_496`
--

LOCK TABLES `t_user_hero_fight_record_496` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_64`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_64` (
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
-- Dumping data for table `t_user_hero_fight_record_64`
--

LOCK TABLES `t_user_hero_fight_record_64` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_80`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_80` (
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
-- Dumping data for table `t_user_hero_fight_record_80`
--

LOCK TABLES `t_user_hero_fight_record_80` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_96`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_96` (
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
-- Dumping data for table `t_user_hero_fight_record_96`
--

LOCK TABLES `t_user_hero_fight_record_96` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_star_0`
--

DROP TABLE IF EXISTS `t_user_hero_star_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_0` (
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
-- Dumping data for table `t_user_hero_star_0`
--

LOCK TABLES `t_user_hero_star_0` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1008`
--

DROP TABLE IF EXISTS `t_user_hero_star_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1008` (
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
-- Dumping data for table `t_user_hero_star_1008`
--

LOCK TABLES `t_user_hero_star_1008` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_112`
--

DROP TABLE IF EXISTS `t_user_hero_star_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_112` (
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
-- Dumping data for table `t_user_hero_star_112`
--

LOCK TABLES `t_user_hero_star_112` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_128`
--

DROP TABLE IF EXISTS `t_user_hero_star_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_128` (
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
-- Dumping data for table `t_user_hero_star_128`
--

LOCK TABLES `t_user_hero_star_128` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_144`
--

DROP TABLE IF EXISTS `t_user_hero_star_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_144` (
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
-- Dumping data for table `t_user_hero_star_144`
--

LOCK TABLES `t_user_hero_star_144` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_16`
--

DROP TABLE IF EXISTS `t_user_hero_star_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_16` (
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
-- Dumping data for table `t_user_hero_star_16`
--

LOCK TABLES `t_user_hero_star_16` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_160`
--

DROP TABLE IF EXISTS `t_user_hero_star_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_160` (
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
-- Dumping data for table `t_user_hero_star_160`
--

LOCK TABLES `t_user_hero_star_160` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_176`
--

DROP TABLE IF EXISTS `t_user_hero_star_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_176` (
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
-- Dumping data for table `t_user_hero_star_176`
--

LOCK TABLES `t_user_hero_star_176` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_192`
--

DROP TABLE IF EXISTS `t_user_hero_star_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_192` (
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
-- Dumping data for table `t_user_hero_star_192`
--

LOCK TABLES `t_user_hero_star_192` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_208`
--

DROP TABLE IF EXISTS `t_user_hero_star_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_208` (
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
-- Dumping data for table `t_user_hero_star_208`
--

LOCK TABLES `t_user_hero_star_208` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_224`
--

DROP TABLE IF EXISTS `t_user_hero_star_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_224` (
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
-- Dumping data for table `t_user_hero_star_224`
--

LOCK TABLES `t_user_hero_star_224` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_240`
--

DROP TABLE IF EXISTS `t_user_hero_star_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_240` (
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
-- Dumping data for table `t_user_hero_star_240`
--

LOCK TABLES `t_user_hero_star_240` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_256`
--

DROP TABLE IF EXISTS `t_user_hero_star_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_256` (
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
-- Dumping data for table `t_user_hero_star_256`
--

LOCK TABLES `t_user_hero_star_256` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_272`
--

DROP TABLE IF EXISTS `t_user_hero_star_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_272` (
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
-- Dumping data for table `t_user_hero_star_272`
--

LOCK TABLES `t_user_hero_star_272` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_288`
--

DROP TABLE IF EXISTS `t_user_hero_star_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_288` (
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
-- Dumping data for table `t_user_hero_star_288`
--

LOCK TABLES `t_user_hero_star_288` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_304`
--

DROP TABLE IF EXISTS `t_user_hero_star_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_304` (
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
-- Dumping data for table `t_user_hero_star_304`
--

LOCK TABLES `t_user_hero_star_304` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_32`
--

DROP TABLE IF EXISTS `t_user_hero_star_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_32` (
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
-- Dumping data for table `t_user_hero_star_32`
--

LOCK TABLES `t_user_hero_star_32` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_320`
--

DROP TABLE IF EXISTS `t_user_hero_star_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_320` (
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
-- Dumping data for table `t_user_hero_star_320`
--

LOCK TABLES `t_user_hero_star_320` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_336`
--

DROP TABLE IF EXISTS `t_user_hero_star_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_336` (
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
-- Dumping data for table `t_user_hero_star_336`
--

LOCK TABLES `t_user_hero_star_336` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_352`
--

DROP TABLE IF EXISTS `t_user_hero_star_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_352` (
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
-- Dumping data for table `t_user_hero_star_352`
--

LOCK TABLES `t_user_hero_star_352` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_368`
--

DROP TABLE IF EXISTS `t_user_hero_star_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_368` (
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
-- Dumping data for table `t_user_hero_star_368`
--

LOCK TABLES `t_user_hero_star_368` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_384`
--

DROP TABLE IF EXISTS `t_user_hero_star_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_384` (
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
-- Dumping data for table `t_user_hero_star_384`
--

LOCK TABLES `t_user_hero_star_384` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_400`
--

DROP TABLE IF EXISTS `t_user_hero_star_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_400` (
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
-- Dumping data for table `t_user_hero_star_400`
--

LOCK TABLES `t_user_hero_star_400` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_416`
--

DROP TABLE IF EXISTS `t_user_hero_star_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_416` (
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
-- Dumping data for table `t_user_hero_star_416`
--

LOCK TABLES `t_user_hero_star_416` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_432`
--

DROP TABLE IF EXISTS `t_user_hero_star_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_432` (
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
-- Dumping data for table `t_user_hero_star_432`
--

LOCK TABLES `t_user_hero_star_432` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_448`
--

DROP TABLE IF EXISTS `t_user_hero_star_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_448` (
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
-- Dumping data for table `t_user_hero_star_448`
--

LOCK TABLES `t_user_hero_star_448` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_464`
--

DROP TABLE IF EXISTS `t_user_hero_star_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_464` (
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
-- Dumping data for table `t_user_hero_star_464`
--

LOCK TABLES `t_user_hero_star_464` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_48`
--

DROP TABLE IF EXISTS `t_user_hero_star_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_48` (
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
-- Dumping data for table `t_user_hero_star_48`
--

LOCK TABLES `t_user_hero_star_48` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_480`
--

DROP TABLE IF EXISTS `t_user_hero_star_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_480` (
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
-- Dumping data for table `t_user_hero_star_480`
--

LOCK TABLES `t_user_hero_star_480` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_496`
--

DROP TABLE IF EXISTS `t_user_hero_star_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_496` (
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
-- Dumping data for table `t_user_hero_star_496`
--

LOCK TABLES `t_user_hero_star_496` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_512`
--

DROP TABLE IF EXISTS `t_user_hero_star_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_512` (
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
-- Dumping data for table `t_user_hero_star_512`
--

LOCK TABLES `t_user_hero_star_512` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_528`
--

DROP TABLE IF EXISTS `t_user_hero_star_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_528` (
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
-- Dumping data for table `t_user_hero_star_528`
--

LOCK TABLES `t_user_hero_star_528` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_544`
--

DROP TABLE IF EXISTS `t_user_hero_star_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_544` (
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
-- Dumping data for table `t_user_hero_star_544`
--

LOCK TABLES `t_user_hero_star_544` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_560`
--

DROP TABLE IF EXISTS `t_user_hero_star_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_560` (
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
-- Dumping data for table `t_user_hero_star_560`
--

LOCK TABLES `t_user_hero_star_560` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_576`
--

DROP TABLE IF EXISTS `t_user_hero_star_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_576` (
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
-- Dumping data for table `t_user_hero_star_576`
--

LOCK TABLES `t_user_hero_star_576` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_592`
--

DROP TABLE IF EXISTS `t_user_hero_star_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_592` (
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
-- Dumping data for table `t_user_hero_star_592`
--

LOCK TABLES `t_user_hero_star_592` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_608`
--

DROP TABLE IF EXISTS `t_user_hero_star_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_608` (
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
-- Dumping data for table `t_user_hero_star_608`
--

LOCK TABLES `t_user_hero_star_608` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_624`
--

DROP TABLE IF EXISTS `t_user_hero_star_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_624` (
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
-- Dumping data for table `t_user_hero_star_624`
--

LOCK TABLES `t_user_hero_star_624` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_64`
--

DROP TABLE IF EXISTS `t_user_hero_star_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_64` (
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
-- Dumping data for table `t_user_hero_star_64`
--

LOCK TABLES `t_user_hero_star_64` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_640`
--

DROP TABLE IF EXISTS `t_user_hero_star_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_640` (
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
-- Dumping data for table `t_user_hero_star_640`
--

LOCK TABLES `t_user_hero_star_640` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_656`
--

DROP TABLE IF EXISTS `t_user_hero_star_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_656` (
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
-- Dumping data for table `t_user_hero_star_656`
--

LOCK TABLES `t_user_hero_star_656` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_672`
--

DROP TABLE IF EXISTS `t_user_hero_star_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_672` (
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
-- Dumping data for table `t_user_hero_star_672`
--

LOCK TABLES `t_user_hero_star_672` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_688`
--

DROP TABLE IF EXISTS `t_user_hero_star_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_688` (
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
-- Dumping data for table `t_user_hero_star_688`
--

LOCK TABLES `t_user_hero_star_688` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_704`
--

DROP TABLE IF EXISTS `t_user_hero_star_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_704` (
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
-- Dumping data for table `t_user_hero_star_704`
--

LOCK TABLES `t_user_hero_star_704` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_720`
--

DROP TABLE IF EXISTS `t_user_hero_star_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_720` (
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
-- Dumping data for table `t_user_hero_star_720`
--

LOCK TABLES `t_user_hero_star_720` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_736`
--

DROP TABLE IF EXISTS `t_user_hero_star_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_736` (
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
-- Dumping data for table `t_user_hero_star_736`
--

LOCK TABLES `t_user_hero_star_736` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_752`
--

DROP TABLE IF EXISTS `t_user_hero_star_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_752` (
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
-- Dumping data for table `t_user_hero_star_752`
--

LOCK TABLES `t_user_hero_star_752` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_768`
--

DROP TABLE IF EXISTS `t_user_hero_star_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_768` (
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
-- Dumping data for table `t_user_hero_star_768`
--

LOCK TABLES `t_user_hero_star_768` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_784`
--

DROP TABLE IF EXISTS `t_user_hero_star_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_784` (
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
-- Dumping data for table `t_user_hero_star_784`
--

LOCK TABLES `t_user_hero_star_784` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_80`
--

DROP TABLE IF EXISTS `t_user_hero_star_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_80` (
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
-- Dumping data for table `t_user_hero_star_80`
--

LOCK TABLES `t_user_hero_star_80` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_800`
--

DROP TABLE IF EXISTS `t_user_hero_star_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_800` (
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
-- Dumping data for table `t_user_hero_star_800`
--

LOCK TABLES `t_user_hero_star_800` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_816`
--

DROP TABLE IF EXISTS `t_user_hero_star_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_816` (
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
-- Dumping data for table `t_user_hero_star_816`
--

LOCK TABLES `t_user_hero_star_816` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_832`
--

DROP TABLE IF EXISTS `t_user_hero_star_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_832` (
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
-- Dumping data for table `t_user_hero_star_832`
--

LOCK TABLES `t_user_hero_star_832` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_848`
--

DROP TABLE IF EXISTS `t_user_hero_star_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_848` (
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
-- Dumping data for table `t_user_hero_star_848`
--

LOCK TABLES `t_user_hero_star_848` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_864`
--

DROP TABLE IF EXISTS `t_user_hero_star_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_864` (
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
-- Dumping data for table `t_user_hero_star_864`
--

LOCK TABLES `t_user_hero_star_864` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_880`
--

DROP TABLE IF EXISTS `t_user_hero_star_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_880` (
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
-- Dumping data for table `t_user_hero_star_880`
--

LOCK TABLES `t_user_hero_star_880` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_896`
--

DROP TABLE IF EXISTS `t_user_hero_star_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_896` (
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
-- Dumping data for table `t_user_hero_star_896`
--

LOCK TABLES `t_user_hero_star_896` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_912`
--

DROP TABLE IF EXISTS `t_user_hero_star_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_912` (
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
-- Dumping data for table `t_user_hero_star_912`
--

LOCK TABLES `t_user_hero_star_912` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_928`
--

DROP TABLE IF EXISTS `t_user_hero_star_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_928` (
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
-- Dumping data for table `t_user_hero_star_928`
--

LOCK TABLES `t_user_hero_star_928` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_944`
--

DROP TABLE IF EXISTS `t_user_hero_star_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_944` (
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
-- Dumping data for table `t_user_hero_star_944`
--

LOCK TABLES `t_user_hero_star_944` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_96`
--

DROP TABLE IF EXISTS `t_user_hero_star_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_96` (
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
-- Dumping data for table `t_user_hero_star_96`
--

LOCK TABLES `t_user_hero_star_96` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_960`
--

DROP TABLE IF EXISTS `t_user_hero_star_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_960` (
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
-- Dumping data for table `t_user_hero_star_960`
--

LOCK TABLES `t_user_hero_star_960` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_976`
--

DROP TABLE IF EXISTS `t_user_hero_star_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_976` (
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
-- Dumping data for table `t_user_hero_star_976`
--

LOCK TABLES `t_user_hero_star_976` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_992`
--

DROP TABLE IF EXISTS `t_user_hero_star_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_992` (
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
-- Dumping data for table `t_user_hero_star_992`
--

LOCK TABLES `t_user_hero_star_992` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_992` ENABLE KEYS */;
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
-- Table structure for table `t_user_history_starinfo_0`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_0` (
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
-- Dumping data for table `t_user_history_starinfo_0`
--

LOCK TABLES `t_user_history_starinfo_0` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_112`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_112` (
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
-- Dumping data for table `t_user_history_starinfo_112`
--

LOCK TABLES `t_user_history_starinfo_112` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_128`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_128` (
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
-- Dumping data for table `t_user_history_starinfo_128`
--

LOCK TABLES `t_user_history_starinfo_128` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_144`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_144` (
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
-- Dumping data for table `t_user_history_starinfo_144`
--

LOCK TABLES `t_user_history_starinfo_144` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_16`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_16` (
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
-- Dumping data for table `t_user_history_starinfo_16`
--

LOCK TABLES `t_user_history_starinfo_16` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_160`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_160` (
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
-- Dumping data for table `t_user_history_starinfo_160`
--

LOCK TABLES `t_user_history_starinfo_160` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_176`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_176` (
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
-- Dumping data for table `t_user_history_starinfo_176`
--

LOCK TABLES `t_user_history_starinfo_176` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_192`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_192` (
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
-- Dumping data for table `t_user_history_starinfo_192`
--

LOCK TABLES `t_user_history_starinfo_192` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_208`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_208` (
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
-- Dumping data for table `t_user_history_starinfo_208`
--

LOCK TABLES `t_user_history_starinfo_208` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_224`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_224` (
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
-- Dumping data for table `t_user_history_starinfo_224`
--

LOCK TABLES `t_user_history_starinfo_224` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_240`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_240` (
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
-- Dumping data for table `t_user_history_starinfo_240`
--

LOCK TABLES `t_user_history_starinfo_240` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_256`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_256` (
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
-- Dumping data for table `t_user_history_starinfo_256`
--

LOCK TABLES `t_user_history_starinfo_256` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_272`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_272` (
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
-- Dumping data for table `t_user_history_starinfo_272`
--

LOCK TABLES `t_user_history_starinfo_272` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_288`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_288` (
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
-- Dumping data for table `t_user_history_starinfo_288`
--

LOCK TABLES `t_user_history_starinfo_288` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_304`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_304` (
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
-- Dumping data for table `t_user_history_starinfo_304`
--

LOCK TABLES `t_user_history_starinfo_304` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_32`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_32` (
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
-- Dumping data for table `t_user_history_starinfo_32`
--

LOCK TABLES `t_user_history_starinfo_32` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_320`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_320` (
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
-- Dumping data for table `t_user_history_starinfo_320`
--

LOCK TABLES `t_user_history_starinfo_320` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_336`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_336` (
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
-- Dumping data for table `t_user_history_starinfo_336`
--

LOCK TABLES `t_user_history_starinfo_336` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_352`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_352` (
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
-- Dumping data for table `t_user_history_starinfo_352`
--

LOCK TABLES `t_user_history_starinfo_352` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_368`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_368` (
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
-- Dumping data for table `t_user_history_starinfo_368`
--

LOCK TABLES `t_user_history_starinfo_368` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_384`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_384` (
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
-- Dumping data for table `t_user_history_starinfo_384`
--

LOCK TABLES `t_user_history_starinfo_384` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_400`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_400` (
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
-- Dumping data for table `t_user_history_starinfo_400`
--

LOCK TABLES `t_user_history_starinfo_400` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_416`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_416` (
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
-- Dumping data for table `t_user_history_starinfo_416`
--

LOCK TABLES `t_user_history_starinfo_416` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_432`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_432` (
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
-- Dumping data for table `t_user_history_starinfo_432`
--

LOCK TABLES `t_user_history_starinfo_432` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_448`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_448` (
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
-- Dumping data for table `t_user_history_starinfo_448`
--

LOCK TABLES `t_user_history_starinfo_448` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_464`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_464` (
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
-- Dumping data for table `t_user_history_starinfo_464`
--

LOCK TABLES `t_user_history_starinfo_464` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_48`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_48` (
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
-- Dumping data for table `t_user_history_starinfo_48`
--

LOCK TABLES `t_user_history_starinfo_48` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_480`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_480` (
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
-- Dumping data for table `t_user_history_starinfo_480`
--

LOCK TABLES `t_user_history_starinfo_480` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_496`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_496` (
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
-- Dumping data for table `t_user_history_starinfo_496`
--

LOCK TABLES `t_user_history_starinfo_496` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_64`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_64` (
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
-- Dumping data for table `t_user_history_starinfo_64`
--

LOCK TABLES `t_user_history_starinfo_64` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_80`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_80` (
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
-- Dumping data for table `t_user_history_starinfo_80`
--

LOCK TABLES `t_user_history_starinfo_80` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_96`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_96` (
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
-- Dumping data for table `t_user_history_starinfo_96`
--

LOCK TABLES `t_user_history_starinfo_96` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_jingdian_0`
--

DROP TABLE IF EXISTS `t_user_jingdian_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_0`
--

LOCK TABLES `t_user_jingdian_0` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_112`
--

DROP TABLE IF EXISTS `t_user_jingdian_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_112`
--

LOCK TABLES `t_user_jingdian_112` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_128`
--

DROP TABLE IF EXISTS `t_user_jingdian_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_128`
--

LOCK TABLES `t_user_jingdian_128` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_144`
--

DROP TABLE IF EXISTS `t_user_jingdian_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_144`
--

LOCK TABLES `t_user_jingdian_144` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_16`
--

DROP TABLE IF EXISTS `t_user_jingdian_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_16`
--

LOCK TABLES `t_user_jingdian_16` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_160`
--

DROP TABLE IF EXISTS `t_user_jingdian_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_160`
--

LOCK TABLES `t_user_jingdian_160` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_176`
--

DROP TABLE IF EXISTS `t_user_jingdian_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_176`
--

LOCK TABLES `t_user_jingdian_176` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_192`
--

DROP TABLE IF EXISTS `t_user_jingdian_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_192`
--

LOCK TABLES `t_user_jingdian_192` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_208`
--

DROP TABLE IF EXISTS `t_user_jingdian_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_208`
--

LOCK TABLES `t_user_jingdian_208` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_224`
--

DROP TABLE IF EXISTS `t_user_jingdian_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_224`
--

LOCK TABLES `t_user_jingdian_224` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_240`
--

DROP TABLE IF EXISTS `t_user_jingdian_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_240`
--

LOCK TABLES `t_user_jingdian_240` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_256`
--

DROP TABLE IF EXISTS `t_user_jingdian_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_256`
--

LOCK TABLES `t_user_jingdian_256` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_272`
--

DROP TABLE IF EXISTS `t_user_jingdian_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_272`
--

LOCK TABLES `t_user_jingdian_272` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_288`
--

DROP TABLE IF EXISTS `t_user_jingdian_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_288`
--

LOCK TABLES `t_user_jingdian_288` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_304`
--

DROP TABLE IF EXISTS `t_user_jingdian_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_304`
--

LOCK TABLES `t_user_jingdian_304` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_32`
--

DROP TABLE IF EXISTS `t_user_jingdian_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_32`
--

LOCK TABLES `t_user_jingdian_32` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_320`
--

DROP TABLE IF EXISTS `t_user_jingdian_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_320`
--

LOCK TABLES `t_user_jingdian_320` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_336`
--

DROP TABLE IF EXISTS `t_user_jingdian_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_336`
--

LOCK TABLES `t_user_jingdian_336` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_352`
--

DROP TABLE IF EXISTS `t_user_jingdian_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_352`
--

LOCK TABLES `t_user_jingdian_352` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_368`
--

DROP TABLE IF EXISTS `t_user_jingdian_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_368`
--

LOCK TABLES `t_user_jingdian_368` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_384`
--

DROP TABLE IF EXISTS `t_user_jingdian_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_384`
--

LOCK TABLES `t_user_jingdian_384` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_400`
--

DROP TABLE IF EXISTS `t_user_jingdian_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_400`
--

LOCK TABLES `t_user_jingdian_400` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_416`
--

DROP TABLE IF EXISTS `t_user_jingdian_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_416`
--

LOCK TABLES `t_user_jingdian_416` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_432`
--

DROP TABLE IF EXISTS `t_user_jingdian_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_432`
--

LOCK TABLES `t_user_jingdian_432` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_448`
--

DROP TABLE IF EXISTS `t_user_jingdian_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_448`
--

LOCK TABLES `t_user_jingdian_448` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_464`
--

DROP TABLE IF EXISTS `t_user_jingdian_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_464`
--

LOCK TABLES `t_user_jingdian_464` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_48`
--

DROP TABLE IF EXISTS `t_user_jingdian_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_48`
--

LOCK TABLES `t_user_jingdian_48` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_480`
--

DROP TABLE IF EXISTS `t_user_jingdian_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_480`
--

LOCK TABLES `t_user_jingdian_480` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_496`
--

DROP TABLE IF EXISTS `t_user_jingdian_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_496`
--

LOCK TABLES `t_user_jingdian_496` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_64`
--

DROP TABLE IF EXISTS `t_user_jingdian_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_64`
--

LOCK TABLES `t_user_jingdian_64` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_80`
--

DROP TABLE IF EXISTS `t_user_jingdian_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_80`
--

LOCK TABLES `t_user_jingdian_80` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_96`
--

DROP TABLE IF EXISTS `t_user_jingdian_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_96`
--

LOCK TABLES `t_user_jingdian_96` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_match_record_0`
--

DROP TABLE IF EXISTS `t_user_match_record_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_0` (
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
-- Dumping data for table `t_user_match_record_0`
--

LOCK TABLES `t_user_match_record_0` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_112`
--

DROP TABLE IF EXISTS `t_user_match_record_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_112` (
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
-- Dumping data for table `t_user_match_record_112`
--

LOCK TABLES `t_user_match_record_112` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_128`
--

DROP TABLE IF EXISTS `t_user_match_record_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_128` (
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
-- Dumping data for table `t_user_match_record_128`
--

LOCK TABLES `t_user_match_record_128` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_144`
--

DROP TABLE IF EXISTS `t_user_match_record_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_144` (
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
-- Dumping data for table `t_user_match_record_144`
--

LOCK TABLES `t_user_match_record_144` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_16`
--

DROP TABLE IF EXISTS `t_user_match_record_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_16` (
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
-- Dumping data for table `t_user_match_record_16`
--

LOCK TABLES `t_user_match_record_16` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_160`
--

DROP TABLE IF EXISTS `t_user_match_record_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_160` (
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
-- Dumping data for table `t_user_match_record_160`
--

LOCK TABLES `t_user_match_record_160` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_176`
--

DROP TABLE IF EXISTS `t_user_match_record_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_176` (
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
-- Dumping data for table `t_user_match_record_176`
--

LOCK TABLES `t_user_match_record_176` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_192`
--

DROP TABLE IF EXISTS `t_user_match_record_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_192` (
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
-- Dumping data for table `t_user_match_record_192`
--

LOCK TABLES `t_user_match_record_192` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_208`
--

DROP TABLE IF EXISTS `t_user_match_record_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_208` (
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
-- Dumping data for table `t_user_match_record_208`
--

LOCK TABLES `t_user_match_record_208` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_224`
--

DROP TABLE IF EXISTS `t_user_match_record_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_224` (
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
-- Dumping data for table `t_user_match_record_224`
--

LOCK TABLES `t_user_match_record_224` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_240`
--

DROP TABLE IF EXISTS `t_user_match_record_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_240` (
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
-- Dumping data for table `t_user_match_record_240`
--

LOCK TABLES `t_user_match_record_240` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_256`
--

DROP TABLE IF EXISTS `t_user_match_record_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_256` (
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
-- Dumping data for table `t_user_match_record_256`
--

LOCK TABLES `t_user_match_record_256` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_272`
--

DROP TABLE IF EXISTS `t_user_match_record_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_272` (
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
-- Dumping data for table `t_user_match_record_272`
--

LOCK TABLES `t_user_match_record_272` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_288`
--

DROP TABLE IF EXISTS `t_user_match_record_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_288` (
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
-- Dumping data for table `t_user_match_record_288`
--

LOCK TABLES `t_user_match_record_288` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_304`
--

DROP TABLE IF EXISTS `t_user_match_record_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_304` (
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
-- Dumping data for table `t_user_match_record_304`
--

LOCK TABLES `t_user_match_record_304` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_32`
--

DROP TABLE IF EXISTS `t_user_match_record_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_32` (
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
-- Dumping data for table `t_user_match_record_32`
--

LOCK TABLES `t_user_match_record_32` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_320`
--

DROP TABLE IF EXISTS `t_user_match_record_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_320` (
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
-- Dumping data for table `t_user_match_record_320`
--

LOCK TABLES `t_user_match_record_320` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_336`
--

DROP TABLE IF EXISTS `t_user_match_record_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_336` (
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
-- Dumping data for table `t_user_match_record_336`
--

LOCK TABLES `t_user_match_record_336` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_352`
--

DROP TABLE IF EXISTS `t_user_match_record_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_352` (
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
-- Dumping data for table `t_user_match_record_352`
--

LOCK TABLES `t_user_match_record_352` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_368`
--

DROP TABLE IF EXISTS `t_user_match_record_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_368` (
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
-- Dumping data for table `t_user_match_record_368`
--

LOCK TABLES `t_user_match_record_368` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_384`
--

DROP TABLE IF EXISTS `t_user_match_record_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_384` (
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
-- Dumping data for table `t_user_match_record_384`
--

LOCK TABLES `t_user_match_record_384` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_400`
--

DROP TABLE IF EXISTS `t_user_match_record_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_400` (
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
-- Dumping data for table `t_user_match_record_400`
--

LOCK TABLES `t_user_match_record_400` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_416`
--

DROP TABLE IF EXISTS `t_user_match_record_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_416` (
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
-- Dumping data for table `t_user_match_record_416`
--

LOCK TABLES `t_user_match_record_416` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_432`
--

DROP TABLE IF EXISTS `t_user_match_record_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_432` (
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
-- Dumping data for table `t_user_match_record_432`
--

LOCK TABLES `t_user_match_record_432` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_448`
--

DROP TABLE IF EXISTS `t_user_match_record_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_448` (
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
-- Dumping data for table `t_user_match_record_448`
--

LOCK TABLES `t_user_match_record_448` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_464`
--

DROP TABLE IF EXISTS `t_user_match_record_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_464` (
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
-- Dumping data for table `t_user_match_record_464`
--

LOCK TABLES `t_user_match_record_464` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_48`
--

DROP TABLE IF EXISTS `t_user_match_record_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_48` (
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
-- Dumping data for table `t_user_match_record_48`
--

LOCK TABLES `t_user_match_record_48` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_480`
--

DROP TABLE IF EXISTS `t_user_match_record_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_480` (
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
-- Dumping data for table `t_user_match_record_480`
--

LOCK TABLES `t_user_match_record_480` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_496`
--

DROP TABLE IF EXISTS `t_user_match_record_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_496` (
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
-- Dumping data for table `t_user_match_record_496`
--

LOCK TABLES `t_user_match_record_496` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_64`
--

DROP TABLE IF EXISTS `t_user_match_record_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_64` (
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
-- Dumping data for table `t_user_match_record_64`
--

LOCK TABLES `t_user_match_record_64` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_80`
--

DROP TABLE IF EXISTS `t_user_match_record_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_80` (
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
-- Dumping data for table `t_user_match_record_80`
--

LOCK TABLES `t_user_match_record_80` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_96`
--

DROP TABLE IF EXISTS `t_user_match_record_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_96` (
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
-- Dumping data for table `t_user_match_record_96`
--

LOCK TABLES `t_user_match_record_96` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_military_merit_0`
--

DROP TABLE IF EXISTS `t_user_military_merit_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_0` (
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
-- Dumping data for table `t_user_military_merit_0`
--

LOCK TABLES `t_user_military_merit_0` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_112`
--

DROP TABLE IF EXISTS `t_user_military_merit_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_112` (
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
-- Dumping data for table `t_user_military_merit_112`
--

LOCK TABLES `t_user_military_merit_112` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_128`
--

DROP TABLE IF EXISTS `t_user_military_merit_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_128` (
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
-- Dumping data for table `t_user_military_merit_128`
--

LOCK TABLES `t_user_military_merit_128` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_144`
--

DROP TABLE IF EXISTS `t_user_military_merit_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_144` (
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
-- Dumping data for table `t_user_military_merit_144`
--

LOCK TABLES `t_user_military_merit_144` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_16`
--

DROP TABLE IF EXISTS `t_user_military_merit_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_16` (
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
-- Dumping data for table `t_user_military_merit_16`
--

LOCK TABLES `t_user_military_merit_16` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_160`
--

DROP TABLE IF EXISTS `t_user_military_merit_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_160` (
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
-- Dumping data for table `t_user_military_merit_160`
--

LOCK TABLES `t_user_military_merit_160` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_176`
--

DROP TABLE IF EXISTS `t_user_military_merit_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_176` (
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
-- Dumping data for table `t_user_military_merit_176`
--

LOCK TABLES `t_user_military_merit_176` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_192`
--

DROP TABLE IF EXISTS `t_user_military_merit_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_192` (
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
-- Dumping data for table `t_user_military_merit_192`
--

LOCK TABLES `t_user_military_merit_192` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_208`
--

DROP TABLE IF EXISTS `t_user_military_merit_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_208` (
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
-- Dumping data for table `t_user_military_merit_208`
--

LOCK TABLES `t_user_military_merit_208` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_224`
--

DROP TABLE IF EXISTS `t_user_military_merit_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_224` (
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
-- Dumping data for table `t_user_military_merit_224`
--

LOCK TABLES `t_user_military_merit_224` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_240`
--

DROP TABLE IF EXISTS `t_user_military_merit_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_240` (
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
-- Dumping data for table `t_user_military_merit_240`
--

LOCK TABLES `t_user_military_merit_240` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_256`
--

DROP TABLE IF EXISTS `t_user_military_merit_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_256` (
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
-- Dumping data for table `t_user_military_merit_256`
--

LOCK TABLES `t_user_military_merit_256` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_272`
--

DROP TABLE IF EXISTS `t_user_military_merit_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_272` (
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
-- Dumping data for table `t_user_military_merit_272`
--

LOCK TABLES `t_user_military_merit_272` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_288`
--

DROP TABLE IF EXISTS `t_user_military_merit_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_288` (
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
-- Dumping data for table `t_user_military_merit_288`
--

LOCK TABLES `t_user_military_merit_288` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_304`
--

DROP TABLE IF EXISTS `t_user_military_merit_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_304` (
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
-- Dumping data for table `t_user_military_merit_304`
--

LOCK TABLES `t_user_military_merit_304` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_32`
--

DROP TABLE IF EXISTS `t_user_military_merit_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_32` (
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
-- Dumping data for table `t_user_military_merit_32`
--

LOCK TABLES `t_user_military_merit_32` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_320`
--

DROP TABLE IF EXISTS `t_user_military_merit_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_320` (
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
-- Dumping data for table `t_user_military_merit_320`
--

LOCK TABLES `t_user_military_merit_320` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_336`
--

DROP TABLE IF EXISTS `t_user_military_merit_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_336` (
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
-- Dumping data for table `t_user_military_merit_336`
--

LOCK TABLES `t_user_military_merit_336` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_352`
--

DROP TABLE IF EXISTS `t_user_military_merit_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_352` (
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
-- Dumping data for table `t_user_military_merit_352`
--

LOCK TABLES `t_user_military_merit_352` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_368`
--

DROP TABLE IF EXISTS `t_user_military_merit_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_368` (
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
-- Dumping data for table `t_user_military_merit_368`
--

LOCK TABLES `t_user_military_merit_368` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_384`
--

DROP TABLE IF EXISTS `t_user_military_merit_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_384` (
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
-- Dumping data for table `t_user_military_merit_384`
--

LOCK TABLES `t_user_military_merit_384` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_400`
--

DROP TABLE IF EXISTS `t_user_military_merit_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_400` (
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
-- Dumping data for table `t_user_military_merit_400`
--

LOCK TABLES `t_user_military_merit_400` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_416`
--

DROP TABLE IF EXISTS `t_user_military_merit_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_416` (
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
-- Dumping data for table `t_user_military_merit_416`
--

LOCK TABLES `t_user_military_merit_416` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_432`
--

DROP TABLE IF EXISTS `t_user_military_merit_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_432` (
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
-- Dumping data for table `t_user_military_merit_432`
--

LOCK TABLES `t_user_military_merit_432` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_448`
--

DROP TABLE IF EXISTS `t_user_military_merit_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_448` (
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
-- Dumping data for table `t_user_military_merit_448`
--

LOCK TABLES `t_user_military_merit_448` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_464`
--

DROP TABLE IF EXISTS `t_user_military_merit_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_464` (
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
-- Dumping data for table `t_user_military_merit_464`
--

LOCK TABLES `t_user_military_merit_464` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_48`
--

DROP TABLE IF EXISTS `t_user_military_merit_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_48` (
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
-- Dumping data for table `t_user_military_merit_48`
--

LOCK TABLES `t_user_military_merit_48` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_480`
--

DROP TABLE IF EXISTS `t_user_military_merit_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_480` (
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
-- Dumping data for table `t_user_military_merit_480`
--

LOCK TABLES `t_user_military_merit_480` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_496`
--

DROP TABLE IF EXISTS `t_user_military_merit_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_496` (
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
-- Dumping data for table `t_user_military_merit_496`
--

LOCK TABLES `t_user_military_merit_496` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_64`
--

DROP TABLE IF EXISTS `t_user_military_merit_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_64` (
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
-- Dumping data for table `t_user_military_merit_64`
--

LOCK TABLES `t_user_military_merit_64` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_80`
--

DROP TABLE IF EXISTS `t_user_military_merit_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_80` (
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
-- Dumping data for table `t_user_military_merit_80`
--

LOCK TABLES `t_user_military_merit_80` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_96`
--

DROP TABLE IF EXISTS `t_user_military_merit_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_96` (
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
-- Dumping data for table `t_user_military_merit_96`
--

LOCK TABLES `t_user_military_merit_96` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_room_level_war_0`
--

DROP TABLE IF EXISTS `t_user_room_level_war_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_0` (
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
-- Dumping data for table `t_user_room_level_war_0`
--

LOCK TABLES `t_user_room_level_war_0` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_112`
--

DROP TABLE IF EXISTS `t_user_room_level_war_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_112` (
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
-- Dumping data for table `t_user_room_level_war_112`
--

LOCK TABLES `t_user_room_level_war_112` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_128`
--

DROP TABLE IF EXISTS `t_user_room_level_war_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_128` (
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
-- Dumping data for table `t_user_room_level_war_128`
--

LOCK TABLES `t_user_room_level_war_128` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_144`
--

DROP TABLE IF EXISTS `t_user_room_level_war_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_144` (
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
-- Dumping data for table `t_user_room_level_war_144`
--

LOCK TABLES `t_user_room_level_war_144` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_16`
--

DROP TABLE IF EXISTS `t_user_room_level_war_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_16` (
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
-- Dumping data for table `t_user_room_level_war_16`
--

LOCK TABLES `t_user_room_level_war_16` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_160`
--

DROP TABLE IF EXISTS `t_user_room_level_war_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_160` (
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
-- Dumping data for table `t_user_room_level_war_160`
--

LOCK TABLES `t_user_room_level_war_160` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_176`
--

DROP TABLE IF EXISTS `t_user_room_level_war_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_176` (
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
-- Dumping data for table `t_user_room_level_war_176`
--

LOCK TABLES `t_user_room_level_war_176` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_192`
--

DROP TABLE IF EXISTS `t_user_room_level_war_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_192` (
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
-- Dumping data for table `t_user_room_level_war_192`
--

LOCK TABLES `t_user_room_level_war_192` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_208`
--

DROP TABLE IF EXISTS `t_user_room_level_war_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_208` (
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
-- Dumping data for table `t_user_room_level_war_208`
--

LOCK TABLES `t_user_room_level_war_208` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_224`
--

DROP TABLE IF EXISTS `t_user_room_level_war_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_224` (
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
-- Dumping data for table `t_user_room_level_war_224`
--

LOCK TABLES `t_user_room_level_war_224` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_240`
--

DROP TABLE IF EXISTS `t_user_room_level_war_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_240` (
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
-- Dumping data for table `t_user_room_level_war_240`
--

LOCK TABLES `t_user_room_level_war_240` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_256`
--

DROP TABLE IF EXISTS `t_user_room_level_war_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_256` (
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
-- Dumping data for table `t_user_room_level_war_256`
--

LOCK TABLES `t_user_room_level_war_256` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_272`
--

DROP TABLE IF EXISTS `t_user_room_level_war_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_272` (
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
-- Dumping data for table `t_user_room_level_war_272`
--

LOCK TABLES `t_user_room_level_war_272` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_288`
--

DROP TABLE IF EXISTS `t_user_room_level_war_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_288` (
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
-- Dumping data for table `t_user_room_level_war_288`
--

LOCK TABLES `t_user_room_level_war_288` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_304`
--

DROP TABLE IF EXISTS `t_user_room_level_war_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_304` (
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
-- Dumping data for table `t_user_room_level_war_304`
--

LOCK TABLES `t_user_room_level_war_304` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_32`
--

DROP TABLE IF EXISTS `t_user_room_level_war_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_32` (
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
-- Dumping data for table `t_user_room_level_war_32`
--

LOCK TABLES `t_user_room_level_war_32` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_320`
--

DROP TABLE IF EXISTS `t_user_room_level_war_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_320` (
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
-- Dumping data for table `t_user_room_level_war_320`
--

LOCK TABLES `t_user_room_level_war_320` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_336`
--

DROP TABLE IF EXISTS `t_user_room_level_war_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_336` (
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
-- Dumping data for table `t_user_room_level_war_336`
--

LOCK TABLES `t_user_room_level_war_336` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_352`
--

DROP TABLE IF EXISTS `t_user_room_level_war_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_352` (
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
-- Dumping data for table `t_user_room_level_war_352`
--

LOCK TABLES `t_user_room_level_war_352` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_368`
--

DROP TABLE IF EXISTS `t_user_room_level_war_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_368` (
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
-- Dumping data for table `t_user_room_level_war_368`
--

LOCK TABLES `t_user_room_level_war_368` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_384`
--

DROP TABLE IF EXISTS `t_user_room_level_war_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_384` (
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
-- Dumping data for table `t_user_room_level_war_384`
--

LOCK TABLES `t_user_room_level_war_384` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_400`
--

DROP TABLE IF EXISTS `t_user_room_level_war_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_400` (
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
-- Dumping data for table `t_user_room_level_war_400`
--

LOCK TABLES `t_user_room_level_war_400` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_416`
--

DROP TABLE IF EXISTS `t_user_room_level_war_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_416` (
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
-- Dumping data for table `t_user_room_level_war_416`
--

LOCK TABLES `t_user_room_level_war_416` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_432`
--

DROP TABLE IF EXISTS `t_user_room_level_war_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_432` (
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
-- Dumping data for table `t_user_room_level_war_432`
--

LOCK TABLES `t_user_room_level_war_432` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_448`
--

DROP TABLE IF EXISTS `t_user_room_level_war_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_448` (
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
-- Dumping data for table `t_user_room_level_war_448`
--

LOCK TABLES `t_user_room_level_war_448` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_464`
--

DROP TABLE IF EXISTS `t_user_room_level_war_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_464` (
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
-- Dumping data for table `t_user_room_level_war_464`
--

LOCK TABLES `t_user_room_level_war_464` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_48`
--

DROP TABLE IF EXISTS `t_user_room_level_war_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_48` (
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
-- Dumping data for table `t_user_room_level_war_48`
--

LOCK TABLES `t_user_room_level_war_48` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_480`
--

DROP TABLE IF EXISTS `t_user_room_level_war_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_480` (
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
-- Dumping data for table `t_user_room_level_war_480`
--

LOCK TABLES `t_user_room_level_war_480` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_496`
--

DROP TABLE IF EXISTS `t_user_room_level_war_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_496` (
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
-- Dumping data for table `t_user_room_level_war_496`
--

LOCK TABLES `t_user_room_level_war_496` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_64`
--

DROP TABLE IF EXISTS `t_user_room_level_war_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_64` (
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
-- Dumping data for table `t_user_room_level_war_64`
--

LOCK TABLES `t_user_room_level_war_64` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_80`
--

DROP TABLE IF EXISTS `t_user_room_level_war_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_80` (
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
-- Dumping data for table `t_user_room_level_war_80`
--

LOCK TABLES `t_user_room_level_war_80` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_96`
--

DROP TABLE IF EXISTS `t_user_room_level_war_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_96` (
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
-- Dumping data for table `t_user_room_level_war_96`
--

LOCK TABLES `t_user_room_level_war_96` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_rooms_fight_record_0`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_0` (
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
-- Dumping data for table `t_user_rooms_fight_record_0`
--

LOCK TABLES `t_user_rooms_fight_record_0` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_112`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_112` (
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
-- Dumping data for table `t_user_rooms_fight_record_112`
--

LOCK TABLES `t_user_rooms_fight_record_112` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_128`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_128` (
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
-- Dumping data for table `t_user_rooms_fight_record_128`
--

LOCK TABLES `t_user_rooms_fight_record_128` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_144`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_144` (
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
-- Dumping data for table `t_user_rooms_fight_record_144`
--

LOCK TABLES `t_user_rooms_fight_record_144` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_16`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_16` (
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
-- Dumping data for table `t_user_rooms_fight_record_16`
--

LOCK TABLES `t_user_rooms_fight_record_16` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_160`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_160` (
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
-- Dumping data for table `t_user_rooms_fight_record_160`
--

LOCK TABLES `t_user_rooms_fight_record_160` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_176`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_176` (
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
-- Dumping data for table `t_user_rooms_fight_record_176`
--

LOCK TABLES `t_user_rooms_fight_record_176` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_192`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_192` (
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
-- Dumping data for table `t_user_rooms_fight_record_192`
--

LOCK TABLES `t_user_rooms_fight_record_192` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_208`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_208` (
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
-- Dumping data for table `t_user_rooms_fight_record_208`
--

LOCK TABLES `t_user_rooms_fight_record_208` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_224`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_224` (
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
-- Dumping data for table `t_user_rooms_fight_record_224`
--

LOCK TABLES `t_user_rooms_fight_record_224` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_240`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_240` (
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
-- Dumping data for table `t_user_rooms_fight_record_240`
--

LOCK TABLES `t_user_rooms_fight_record_240` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_256`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_256` (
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
-- Dumping data for table `t_user_rooms_fight_record_256`
--

LOCK TABLES `t_user_rooms_fight_record_256` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_272`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_272` (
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
-- Dumping data for table `t_user_rooms_fight_record_272`
--

LOCK TABLES `t_user_rooms_fight_record_272` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_288`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_288` (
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
-- Dumping data for table `t_user_rooms_fight_record_288`
--

LOCK TABLES `t_user_rooms_fight_record_288` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_304`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_304` (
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
-- Dumping data for table `t_user_rooms_fight_record_304`
--

LOCK TABLES `t_user_rooms_fight_record_304` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_32`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_32` (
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
-- Dumping data for table `t_user_rooms_fight_record_32`
--

LOCK TABLES `t_user_rooms_fight_record_32` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_320`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_320` (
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
-- Dumping data for table `t_user_rooms_fight_record_320`
--

LOCK TABLES `t_user_rooms_fight_record_320` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_336`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_336` (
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
-- Dumping data for table `t_user_rooms_fight_record_336`
--

LOCK TABLES `t_user_rooms_fight_record_336` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_352`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_352` (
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
-- Dumping data for table `t_user_rooms_fight_record_352`
--

LOCK TABLES `t_user_rooms_fight_record_352` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_368`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_368` (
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
-- Dumping data for table `t_user_rooms_fight_record_368`
--

LOCK TABLES `t_user_rooms_fight_record_368` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_384`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_384` (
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
-- Dumping data for table `t_user_rooms_fight_record_384`
--

LOCK TABLES `t_user_rooms_fight_record_384` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_400`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_400` (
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
-- Dumping data for table `t_user_rooms_fight_record_400`
--

LOCK TABLES `t_user_rooms_fight_record_400` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_416`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_416` (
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
-- Dumping data for table `t_user_rooms_fight_record_416`
--

LOCK TABLES `t_user_rooms_fight_record_416` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_432`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_432` (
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
-- Dumping data for table `t_user_rooms_fight_record_432`
--

LOCK TABLES `t_user_rooms_fight_record_432` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_448`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_448` (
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
-- Dumping data for table `t_user_rooms_fight_record_448`
--

LOCK TABLES `t_user_rooms_fight_record_448` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_464`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_464` (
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
-- Dumping data for table `t_user_rooms_fight_record_464`
--

LOCK TABLES `t_user_rooms_fight_record_464` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_48`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_48` (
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
-- Dumping data for table `t_user_rooms_fight_record_48`
--

LOCK TABLES `t_user_rooms_fight_record_48` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_480`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_480` (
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
-- Dumping data for table `t_user_rooms_fight_record_480`
--

LOCK TABLES `t_user_rooms_fight_record_480` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_496`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_496` (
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
-- Dumping data for table `t_user_rooms_fight_record_496`
--

LOCK TABLES `t_user_rooms_fight_record_496` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_64`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_64` (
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
-- Dumping data for table `t_user_rooms_fight_record_64`
--

LOCK TABLES `t_user_rooms_fight_record_64` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_80`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_80` (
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
-- Dumping data for table `t_user_rooms_fight_record_80`
--

LOCK TABLES `t_user_rooms_fight_record_80` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_96`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_96` (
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
-- Dumping data for table `t_user_rooms_fight_record_96`
--

LOCK TABLES `t_user_rooms_fight_record_96` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_sgpve_progress_0`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_0` (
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
-- Dumping data for table `t_user_sgpve_progress_0`
--

LOCK TABLES `t_user_sgpve_progress_0` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_112`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_112` (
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
-- Dumping data for table `t_user_sgpve_progress_112`
--

LOCK TABLES `t_user_sgpve_progress_112` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_128`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_128` (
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
-- Dumping data for table `t_user_sgpve_progress_128`
--

LOCK TABLES `t_user_sgpve_progress_128` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_144`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_144` (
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
-- Dumping data for table `t_user_sgpve_progress_144`
--

LOCK TABLES `t_user_sgpve_progress_144` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_16`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_16` (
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
-- Dumping data for table `t_user_sgpve_progress_16`
--

LOCK TABLES `t_user_sgpve_progress_16` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_160`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_160` (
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
-- Dumping data for table `t_user_sgpve_progress_160`
--

LOCK TABLES `t_user_sgpve_progress_160` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_176`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_176` (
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
-- Dumping data for table `t_user_sgpve_progress_176`
--

LOCK TABLES `t_user_sgpve_progress_176` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_192`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_192` (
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
-- Dumping data for table `t_user_sgpve_progress_192`
--

LOCK TABLES `t_user_sgpve_progress_192` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_208`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_208` (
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
-- Dumping data for table `t_user_sgpve_progress_208`
--

LOCK TABLES `t_user_sgpve_progress_208` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_224`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_224` (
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
-- Dumping data for table `t_user_sgpve_progress_224`
--

LOCK TABLES `t_user_sgpve_progress_224` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_240`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_240` (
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
-- Dumping data for table `t_user_sgpve_progress_240`
--

LOCK TABLES `t_user_sgpve_progress_240` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_256`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_256` (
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
-- Dumping data for table `t_user_sgpve_progress_256`
--

LOCK TABLES `t_user_sgpve_progress_256` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_272`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_272` (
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
-- Dumping data for table `t_user_sgpve_progress_272`
--

LOCK TABLES `t_user_sgpve_progress_272` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_288`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_288` (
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
-- Dumping data for table `t_user_sgpve_progress_288`
--

LOCK TABLES `t_user_sgpve_progress_288` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_304`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_304` (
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
-- Dumping data for table `t_user_sgpve_progress_304`
--

LOCK TABLES `t_user_sgpve_progress_304` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_32`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_32` (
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
-- Dumping data for table `t_user_sgpve_progress_32`
--

LOCK TABLES `t_user_sgpve_progress_32` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_320`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_320` (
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
-- Dumping data for table `t_user_sgpve_progress_320`
--

LOCK TABLES `t_user_sgpve_progress_320` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_336`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_336` (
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
-- Dumping data for table `t_user_sgpve_progress_336`
--

LOCK TABLES `t_user_sgpve_progress_336` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_352`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_352` (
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
-- Dumping data for table `t_user_sgpve_progress_352`
--

LOCK TABLES `t_user_sgpve_progress_352` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_368`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_368` (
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
-- Dumping data for table `t_user_sgpve_progress_368`
--

LOCK TABLES `t_user_sgpve_progress_368` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_384`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_384` (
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
-- Dumping data for table `t_user_sgpve_progress_384`
--

LOCK TABLES `t_user_sgpve_progress_384` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_400`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_400` (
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
-- Dumping data for table `t_user_sgpve_progress_400`
--

LOCK TABLES `t_user_sgpve_progress_400` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_416`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_416` (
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
-- Dumping data for table `t_user_sgpve_progress_416`
--

LOCK TABLES `t_user_sgpve_progress_416` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_432`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_432` (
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
-- Dumping data for table `t_user_sgpve_progress_432`
--

LOCK TABLES `t_user_sgpve_progress_432` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_448`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_448` (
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
-- Dumping data for table `t_user_sgpve_progress_448`
--

LOCK TABLES `t_user_sgpve_progress_448` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_464`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_464` (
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
-- Dumping data for table `t_user_sgpve_progress_464`
--

LOCK TABLES `t_user_sgpve_progress_464` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_48`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_48` (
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
-- Dumping data for table `t_user_sgpve_progress_48`
--

LOCK TABLES `t_user_sgpve_progress_48` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_480`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_480` (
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
-- Dumping data for table `t_user_sgpve_progress_480`
--

LOCK TABLES `t_user_sgpve_progress_480` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_496`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_496` (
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
-- Dumping data for table `t_user_sgpve_progress_496`
--

LOCK TABLES `t_user_sgpve_progress_496` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_64`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_64` (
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
-- Dumping data for table `t_user_sgpve_progress_64`
--

LOCK TABLES `t_user_sgpve_progress_64` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_80`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_80` (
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
-- Dumping data for table `t_user_sgpve_progress_80`
--

LOCK TABLES `t_user_sgpve_progress_80` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_96`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_96` (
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
-- Dumping data for table `t_user_sgpve_progress_96`
--

LOCK TABLES `t_user_sgpve_progress_96` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_team_outfit_0`
--

DROP TABLE IF EXISTS `t_user_team_outfit_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_0` (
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
-- Dumping data for table `t_user_team_outfit_0`
--

LOCK TABLES `t_user_team_outfit_0` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_112`
--

DROP TABLE IF EXISTS `t_user_team_outfit_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_112` (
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
-- Dumping data for table `t_user_team_outfit_112`
--

LOCK TABLES `t_user_team_outfit_112` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_128`
--

DROP TABLE IF EXISTS `t_user_team_outfit_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_128` (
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
-- Dumping data for table `t_user_team_outfit_128`
--

LOCK TABLES `t_user_team_outfit_128` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_144`
--

DROP TABLE IF EXISTS `t_user_team_outfit_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_144` (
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
-- Dumping data for table `t_user_team_outfit_144`
--

LOCK TABLES `t_user_team_outfit_144` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_16`
--

DROP TABLE IF EXISTS `t_user_team_outfit_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_16` (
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
-- Dumping data for table `t_user_team_outfit_16`
--

LOCK TABLES `t_user_team_outfit_16` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_160`
--

DROP TABLE IF EXISTS `t_user_team_outfit_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_160` (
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
-- Dumping data for table `t_user_team_outfit_160`
--

LOCK TABLES `t_user_team_outfit_160` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_176`
--

DROP TABLE IF EXISTS `t_user_team_outfit_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_176` (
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
-- Dumping data for table `t_user_team_outfit_176`
--

LOCK TABLES `t_user_team_outfit_176` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_192`
--

DROP TABLE IF EXISTS `t_user_team_outfit_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_192` (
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
-- Dumping data for table `t_user_team_outfit_192`
--

LOCK TABLES `t_user_team_outfit_192` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_208`
--

DROP TABLE IF EXISTS `t_user_team_outfit_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_208` (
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
-- Dumping data for table `t_user_team_outfit_208`
--

LOCK TABLES `t_user_team_outfit_208` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_224`
--

DROP TABLE IF EXISTS `t_user_team_outfit_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_224` (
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
-- Dumping data for table `t_user_team_outfit_224`
--

LOCK TABLES `t_user_team_outfit_224` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_240`
--

DROP TABLE IF EXISTS `t_user_team_outfit_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_240` (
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
-- Dumping data for table `t_user_team_outfit_240`
--

LOCK TABLES `t_user_team_outfit_240` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_256`
--

DROP TABLE IF EXISTS `t_user_team_outfit_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_256` (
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
-- Dumping data for table `t_user_team_outfit_256`
--

LOCK TABLES `t_user_team_outfit_256` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_272`
--

DROP TABLE IF EXISTS `t_user_team_outfit_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_272` (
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
-- Dumping data for table `t_user_team_outfit_272`
--

LOCK TABLES `t_user_team_outfit_272` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_288`
--

DROP TABLE IF EXISTS `t_user_team_outfit_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_288` (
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
-- Dumping data for table `t_user_team_outfit_288`
--

LOCK TABLES `t_user_team_outfit_288` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_304`
--

DROP TABLE IF EXISTS `t_user_team_outfit_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_304` (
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
-- Dumping data for table `t_user_team_outfit_304`
--

LOCK TABLES `t_user_team_outfit_304` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_32`
--

DROP TABLE IF EXISTS `t_user_team_outfit_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_32` (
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
-- Dumping data for table `t_user_team_outfit_32`
--

LOCK TABLES `t_user_team_outfit_32` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_320`
--

DROP TABLE IF EXISTS `t_user_team_outfit_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_320` (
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
-- Dumping data for table `t_user_team_outfit_320`
--

LOCK TABLES `t_user_team_outfit_320` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_336`
--

DROP TABLE IF EXISTS `t_user_team_outfit_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_336` (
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
-- Dumping data for table `t_user_team_outfit_336`
--

LOCK TABLES `t_user_team_outfit_336` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_352`
--

DROP TABLE IF EXISTS `t_user_team_outfit_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_352` (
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
-- Dumping data for table `t_user_team_outfit_352`
--

LOCK TABLES `t_user_team_outfit_352` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_368`
--

DROP TABLE IF EXISTS `t_user_team_outfit_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_368` (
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
-- Dumping data for table `t_user_team_outfit_368`
--

LOCK TABLES `t_user_team_outfit_368` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_384`
--

DROP TABLE IF EXISTS `t_user_team_outfit_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_384` (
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
-- Dumping data for table `t_user_team_outfit_384`
--

LOCK TABLES `t_user_team_outfit_384` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_400`
--

DROP TABLE IF EXISTS `t_user_team_outfit_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_400` (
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
-- Dumping data for table `t_user_team_outfit_400`
--

LOCK TABLES `t_user_team_outfit_400` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_416`
--

DROP TABLE IF EXISTS `t_user_team_outfit_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_416` (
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
-- Dumping data for table `t_user_team_outfit_416`
--

LOCK TABLES `t_user_team_outfit_416` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_432`
--

DROP TABLE IF EXISTS `t_user_team_outfit_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_432` (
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
-- Dumping data for table `t_user_team_outfit_432`
--

LOCK TABLES `t_user_team_outfit_432` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_448`
--

DROP TABLE IF EXISTS `t_user_team_outfit_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_448` (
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
-- Dumping data for table `t_user_team_outfit_448`
--

LOCK TABLES `t_user_team_outfit_448` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_464`
--

DROP TABLE IF EXISTS `t_user_team_outfit_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_464` (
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
-- Dumping data for table `t_user_team_outfit_464`
--

LOCK TABLES `t_user_team_outfit_464` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_48`
--

DROP TABLE IF EXISTS `t_user_team_outfit_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_48` (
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
-- Dumping data for table `t_user_team_outfit_48`
--

LOCK TABLES `t_user_team_outfit_48` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_480`
--

DROP TABLE IF EXISTS `t_user_team_outfit_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_480` (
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
-- Dumping data for table `t_user_team_outfit_480`
--

LOCK TABLES `t_user_team_outfit_480` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_496`
--

DROP TABLE IF EXISTS `t_user_team_outfit_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_496` (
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
-- Dumping data for table `t_user_team_outfit_496`
--

LOCK TABLES `t_user_team_outfit_496` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_64`
--

DROP TABLE IF EXISTS `t_user_team_outfit_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_64` (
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
-- Dumping data for table `t_user_team_outfit_64`
--

LOCK TABLES `t_user_team_outfit_64` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_80`
--

DROP TABLE IF EXISTS `t_user_team_outfit_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_80` (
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
-- Dumping data for table `t_user_team_outfit_80`
--

LOCK TABLES `t_user_team_outfit_80` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_96`
--

DROP TABLE IF EXISTS `t_user_team_outfit_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_96` (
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
-- Dumping data for table `t_user_team_outfit_96`
--

LOCK TABLES `t_user_team_outfit_96` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_three_kingdoms_record_0`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_0` (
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
-- Dumping data for table `t_user_three_kingdoms_record_0`
--

LOCK TABLES `t_user_three_kingdoms_record_0` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_112`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_112` (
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
-- Dumping data for table `t_user_three_kingdoms_record_112`
--

LOCK TABLES `t_user_three_kingdoms_record_112` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_128`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_128` (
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
-- Dumping data for table `t_user_three_kingdoms_record_128`
--

LOCK TABLES `t_user_three_kingdoms_record_128` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_144`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_144` (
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
-- Dumping data for table `t_user_three_kingdoms_record_144`
--

LOCK TABLES `t_user_three_kingdoms_record_144` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_16`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_16` (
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
-- Dumping data for table `t_user_three_kingdoms_record_16`
--

LOCK TABLES `t_user_three_kingdoms_record_16` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_160`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_160` (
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
-- Dumping data for table `t_user_three_kingdoms_record_160`
--

LOCK TABLES `t_user_three_kingdoms_record_160` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_176`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_176` (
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
-- Dumping data for table `t_user_three_kingdoms_record_176`
--

LOCK TABLES `t_user_three_kingdoms_record_176` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_192`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_192` (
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
-- Dumping data for table `t_user_three_kingdoms_record_192`
--

LOCK TABLES `t_user_three_kingdoms_record_192` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_208`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_208` (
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
-- Dumping data for table `t_user_three_kingdoms_record_208`
--

LOCK TABLES `t_user_three_kingdoms_record_208` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_224`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_224` (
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
-- Dumping data for table `t_user_three_kingdoms_record_224`
--

LOCK TABLES `t_user_three_kingdoms_record_224` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_240`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_240` (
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
-- Dumping data for table `t_user_three_kingdoms_record_240`
--

LOCK TABLES `t_user_three_kingdoms_record_240` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_256`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_256` (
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
-- Dumping data for table `t_user_three_kingdoms_record_256`
--

LOCK TABLES `t_user_three_kingdoms_record_256` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_272`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_272` (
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
-- Dumping data for table `t_user_three_kingdoms_record_272`
--

LOCK TABLES `t_user_three_kingdoms_record_272` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_288`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_288` (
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
-- Dumping data for table `t_user_three_kingdoms_record_288`
--

LOCK TABLES `t_user_three_kingdoms_record_288` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_304`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_304` (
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
-- Dumping data for table `t_user_three_kingdoms_record_304`
--

LOCK TABLES `t_user_three_kingdoms_record_304` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_32`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_32` (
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
-- Dumping data for table `t_user_three_kingdoms_record_32`
--

LOCK TABLES `t_user_three_kingdoms_record_32` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_320`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_320` (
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
-- Dumping data for table `t_user_three_kingdoms_record_320`
--

LOCK TABLES `t_user_three_kingdoms_record_320` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_336`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_336` (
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
-- Dumping data for table `t_user_three_kingdoms_record_336`
--

LOCK TABLES `t_user_three_kingdoms_record_336` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_352`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_352` (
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
-- Dumping data for table `t_user_three_kingdoms_record_352`
--

LOCK TABLES `t_user_three_kingdoms_record_352` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_368`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_368` (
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
-- Dumping data for table `t_user_three_kingdoms_record_368`
--

LOCK TABLES `t_user_three_kingdoms_record_368` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_384`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_384` (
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
-- Dumping data for table `t_user_three_kingdoms_record_384`
--

LOCK TABLES `t_user_three_kingdoms_record_384` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_400`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_400` (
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
-- Dumping data for table `t_user_three_kingdoms_record_400`
--

LOCK TABLES `t_user_three_kingdoms_record_400` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_416`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_416` (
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
-- Dumping data for table `t_user_three_kingdoms_record_416`
--

LOCK TABLES `t_user_three_kingdoms_record_416` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_432`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_432` (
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
-- Dumping data for table `t_user_three_kingdoms_record_432`
--

LOCK TABLES `t_user_three_kingdoms_record_432` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_448`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_448` (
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
-- Dumping data for table `t_user_three_kingdoms_record_448`
--

LOCK TABLES `t_user_three_kingdoms_record_448` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_464`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_464` (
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
-- Dumping data for table `t_user_three_kingdoms_record_464`
--

LOCK TABLES `t_user_three_kingdoms_record_464` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_48`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_48` (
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
-- Dumping data for table `t_user_three_kingdoms_record_48`
--

LOCK TABLES `t_user_three_kingdoms_record_48` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_480`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_480` (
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
-- Dumping data for table `t_user_three_kingdoms_record_480`
--

LOCK TABLES `t_user_three_kingdoms_record_480` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_496`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_496` (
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
-- Dumping data for table `t_user_three_kingdoms_record_496`
--

LOCK TABLES `t_user_three_kingdoms_record_496` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_64`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_64` (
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
-- Dumping data for table `t_user_three_kingdoms_record_64`
--

LOCK TABLES `t_user_three_kingdoms_record_64` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_80`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_80` (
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
-- Dumping data for table `t_user_three_kingdoms_record_80`
--

LOCK TABLES `t_user_three_kingdoms_record_80` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_96`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_96` (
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
-- Dumping data for table `t_user_three_kingdoms_record_96`
--

LOCK TABLES `t_user_three_kingdoms_record_96` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_total_star_0`
--

DROP TABLE IF EXISTS `t_user_total_star_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_0` (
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
-- Dumping data for table `t_user_total_star_0`
--

LOCK TABLES `t_user_total_star_0` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_112`
--

DROP TABLE IF EXISTS `t_user_total_star_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_112` (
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
-- Dumping data for table `t_user_total_star_112`
--

LOCK TABLES `t_user_total_star_112` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_128`
--

DROP TABLE IF EXISTS `t_user_total_star_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_128` (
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
-- Dumping data for table `t_user_total_star_128`
--

LOCK TABLES `t_user_total_star_128` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_144`
--

DROP TABLE IF EXISTS `t_user_total_star_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_144` (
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
-- Dumping data for table `t_user_total_star_144`
--

LOCK TABLES `t_user_total_star_144` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_16`
--

DROP TABLE IF EXISTS `t_user_total_star_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_16` (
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
-- Dumping data for table `t_user_total_star_16`
--

LOCK TABLES `t_user_total_star_16` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_160`
--

DROP TABLE IF EXISTS `t_user_total_star_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_160` (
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
-- Dumping data for table `t_user_total_star_160`
--

LOCK TABLES `t_user_total_star_160` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_176`
--

DROP TABLE IF EXISTS `t_user_total_star_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_176` (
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
-- Dumping data for table `t_user_total_star_176`
--

LOCK TABLES `t_user_total_star_176` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_192`
--

DROP TABLE IF EXISTS `t_user_total_star_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_192` (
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
-- Dumping data for table `t_user_total_star_192`
--

LOCK TABLES `t_user_total_star_192` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_208`
--

DROP TABLE IF EXISTS `t_user_total_star_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_208` (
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
-- Dumping data for table `t_user_total_star_208`
--

LOCK TABLES `t_user_total_star_208` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_224`
--

DROP TABLE IF EXISTS `t_user_total_star_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_224` (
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
-- Dumping data for table `t_user_total_star_224`
--

LOCK TABLES `t_user_total_star_224` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_240`
--

DROP TABLE IF EXISTS `t_user_total_star_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_240` (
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
-- Dumping data for table `t_user_total_star_240`
--

LOCK TABLES `t_user_total_star_240` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_256`
--

DROP TABLE IF EXISTS `t_user_total_star_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_256` (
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
-- Dumping data for table `t_user_total_star_256`
--

LOCK TABLES `t_user_total_star_256` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_272`
--

DROP TABLE IF EXISTS `t_user_total_star_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_272` (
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
-- Dumping data for table `t_user_total_star_272`
--

LOCK TABLES `t_user_total_star_272` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_288`
--

DROP TABLE IF EXISTS `t_user_total_star_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_288` (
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
-- Dumping data for table `t_user_total_star_288`
--

LOCK TABLES `t_user_total_star_288` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_304`
--

DROP TABLE IF EXISTS `t_user_total_star_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_304` (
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
-- Dumping data for table `t_user_total_star_304`
--

LOCK TABLES `t_user_total_star_304` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_32`
--

DROP TABLE IF EXISTS `t_user_total_star_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_32` (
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
-- Dumping data for table `t_user_total_star_32`
--

LOCK TABLES `t_user_total_star_32` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_320`
--

DROP TABLE IF EXISTS `t_user_total_star_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_320` (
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
-- Dumping data for table `t_user_total_star_320`
--

LOCK TABLES `t_user_total_star_320` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_336`
--

DROP TABLE IF EXISTS `t_user_total_star_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_336` (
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
-- Dumping data for table `t_user_total_star_336`
--

LOCK TABLES `t_user_total_star_336` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_352`
--

DROP TABLE IF EXISTS `t_user_total_star_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_352` (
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
-- Dumping data for table `t_user_total_star_352`
--

LOCK TABLES `t_user_total_star_352` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_368`
--

DROP TABLE IF EXISTS `t_user_total_star_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_368` (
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
-- Dumping data for table `t_user_total_star_368`
--

LOCK TABLES `t_user_total_star_368` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_384`
--

DROP TABLE IF EXISTS `t_user_total_star_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_384` (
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
-- Dumping data for table `t_user_total_star_384`
--

LOCK TABLES `t_user_total_star_384` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_400`
--

DROP TABLE IF EXISTS `t_user_total_star_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_400` (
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
-- Dumping data for table `t_user_total_star_400`
--

LOCK TABLES `t_user_total_star_400` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_416`
--

DROP TABLE IF EXISTS `t_user_total_star_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_416` (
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
-- Dumping data for table `t_user_total_star_416`
--

LOCK TABLES `t_user_total_star_416` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_432`
--

DROP TABLE IF EXISTS `t_user_total_star_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_432` (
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
-- Dumping data for table `t_user_total_star_432`
--

LOCK TABLES `t_user_total_star_432` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_448`
--

DROP TABLE IF EXISTS `t_user_total_star_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_448` (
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
-- Dumping data for table `t_user_total_star_448`
--

LOCK TABLES `t_user_total_star_448` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_464`
--

DROP TABLE IF EXISTS `t_user_total_star_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_464` (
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
-- Dumping data for table `t_user_total_star_464`
--

LOCK TABLES `t_user_total_star_464` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_48`
--

DROP TABLE IF EXISTS `t_user_total_star_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_48` (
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
-- Dumping data for table `t_user_total_star_48`
--

LOCK TABLES `t_user_total_star_48` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_480`
--

DROP TABLE IF EXISTS `t_user_total_star_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_480` (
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
-- Dumping data for table `t_user_total_star_480`
--

LOCK TABLES `t_user_total_star_480` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_496`
--

DROP TABLE IF EXISTS `t_user_total_star_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_496` (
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
-- Dumping data for table `t_user_total_star_496`
--

LOCK TABLES `t_user_total_star_496` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_64`
--

DROP TABLE IF EXISTS `t_user_total_star_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_64` (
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
-- Dumping data for table `t_user_total_star_64`
--

LOCK TABLES `t_user_total_star_64` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_80`
--

DROP TABLE IF EXISTS `t_user_total_star_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_80` (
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
-- Dumping data for table `t_user_total_star_80`
--

LOCK TABLES `t_user_total_star_80` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_96`
--

DROP TABLE IF EXISTS `t_user_total_star_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_96` (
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
-- Dumping data for table `t_user_total_star_96`
--

LOCK TABLES `t_user_total_star_96` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_wealth_locker_0`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_0` (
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
-- Dumping data for table `t_user_wealth_locker_0`
--

LOCK TABLES `t_user_wealth_locker_0` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_112`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_112` (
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
-- Dumping data for table `t_user_wealth_locker_112`
--

LOCK TABLES `t_user_wealth_locker_112` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_16`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_16` (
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
-- Dumping data for table `t_user_wealth_locker_16`
--

LOCK TABLES `t_user_wealth_locker_16` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_32`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_32` (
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
-- Dumping data for table `t_user_wealth_locker_32`
--

LOCK TABLES `t_user_wealth_locker_32` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_48`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_48` (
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
-- Dumping data for table `t_user_wealth_locker_48`
--

LOCK TABLES `t_user_wealth_locker_48` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_64`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_64` (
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
-- Dumping data for table `t_user_wealth_locker_64`
--

LOCK TABLES `t_user_wealth_locker_64` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_80`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_80` (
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
-- Dumping data for table `t_user_wealth_locker_80`
--

LOCK TABLES `t_user_wealth_locker_80` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_96`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_96` (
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
-- Dumping data for table `t_user_wealth_locker_96`
--

LOCK TABLES `t_user_wealth_locker_96` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_96` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:05:08
