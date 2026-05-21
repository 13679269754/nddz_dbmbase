-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usertreasuredb_09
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
-- Current Database: `usertreasuredb_09`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usertreasuredb_09` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usertreasuredb_09`;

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
-- Table structure for table `t_hero_rewardstate_1001`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1001`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1001` (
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
-- Dumping data for table `t_hero_rewardstate_1001`
--

LOCK TABLES `t_hero_rewardstate_1001` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1001` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1001` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1017`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1017`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1017` (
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
-- Dumping data for table `t_hero_rewardstate_1017`
--

LOCK TABLES `t_hero_rewardstate_1017` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1017` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1017` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_105`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_105` (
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
-- Dumping data for table `t_hero_rewardstate_105`
--

LOCK TABLES `t_hero_rewardstate_105` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_121`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_121` (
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
-- Dumping data for table `t_hero_rewardstate_121`
--

LOCK TABLES `t_hero_rewardstate_121` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_137`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_137` (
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
-- Dumping data for table `t_hero_rewardstate_137`
--

LOCK TABLES `t_hero_rewardstate_137` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_153`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_153` (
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
-- Dumping data for table `t_hero_rewardstate_153`
--

LOCK TABLES `t_hero_rewardstate_153` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_169`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_169` (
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
-- Dumping data for table `t_hero_rewardstate_169`
--

LOCK TABLES `t_hero_rewardstate_169` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_185`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_185` (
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
-- Dumping data for table `t_hero_rewardstate_185`
--

LOCK TABLES `t_hero_rewardstate_185` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_201`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_201` (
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
-- Dumping data for table `t_hero_rewardstate_201`
--

LOCK TABLES `t_hero_rewardstate_201` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_217`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_217` (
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
-- Dumping data for table `t_hero_rewardstate_217`
--

LOCK TABLES `t_hero_rewardstate_217` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_233`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_233` (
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
-- Dumping data for table `t_hero_rewardstate_233`
--

LOCK TABLES `t_hero_rewardstate_233` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_249`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_249` (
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
-- Dumping data for table `t_hero_rewardstate_249`
--

LOCK TABLES `t_hero_rewardstate_249` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_25`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_25` (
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
-- Dumping data for table `t_hero_rewardstate_25`
--

LOCK TABLES `t_hero_rewardstate_25` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_265`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_265` (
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
-- Dumping data for table `t_hero_rewardstate_265`
--

LOCK TABLES `t_hero_rewardstate_265` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_281`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_281` (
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
-- Dumping data for table `t_hero_rewardstate_281`
--

LOCK TABLES `t_hero_rewardstate_281` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_297`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_297` (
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
-- Dumping data for table `t_hero_rewardstate_297`
--

LOCK TABLES `t_hero_rewardstate_297` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_313`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_313` (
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
-- Dumping data for table `t_hero_rewardstate_313`
--

LOCK TABLES `t_hero_rewardstate_313` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_329`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_329` (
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
-- Dumping data for table `t_hero_rewardstate_329`
--

LOCK TABLES `t_hero_rewardstate_329` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_345`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_345` (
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
-- Dumping data for table `t_hero_rewardstate_345`
--

LOCK TABLES `t_hero_rewardstate_345` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_361`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_361` (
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
-- Dumping data for table `t_hero_rewardstate_361`
--

LOCK TABLES `t_hero_rewardstate_361` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_377`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_377` (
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
-- Dumping data for table `t_hero_rewardstate_377`
--

LOCK TABLES `t_hero_rewardstate_377` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_393`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_393` (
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
-- Dumping data for table `t_hero_rewardstate_393`
--

LOCK TABLES `t_hero_rewardstate_393` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_409`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_409` (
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
-- Dumping data for table `t_hero_rewardstate_409`
--

LOCK TABLES `t_hero_rewardstate_409` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_41`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_41` (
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
-- Dumping data for table `t_hero_rewardstate_41`
--

LOCK TABLES `t_hero_rewardstate_41` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_425`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_425` (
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
-- Dumping data for table `t_hero_rewardstate_425`
--

LOCK TABLES `t_hero_rewardstate_425` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_441`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_441` (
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
-- Dumping data for table `t_hero_rewardstate_441`
--

LOCK TABLES `t_hero_rewardstate_441` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_457`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_457` (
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
-- Dumping data for table `t_hero_rewardstate_457`
--

LOCK TABLES `t_hero_rewardstate_457` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_473`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_473` (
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
-- Dumping data for table `t_hero_rewardstate_473`
--

LOCK TABLES `t_hero_rewardstate_473` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_489`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_489` (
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
-- Dumping data for table `t_hero_rewardstate_489`
--

LOCK TABLES `t_hero_rewardstate_489` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_505`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_505` (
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
-- Dumping data for table `t_hero_rewardstate_505`
--

LOCK TABLES `t_hero_rewardstate_505` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_521`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_521`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_521` (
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
-- Dumping data for table `t_hero_rewardstate_521`
--

LOCK TABLES `t_hero_rewardstate_521` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_521` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_521` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_537`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_537`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_537` (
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
-- Dumping data for table `t_hero_rewardstate_537`
--

LOCK TABLES `t_hero_rewardstate_537` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_537` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_537` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_553`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_553`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_553` (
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
-- Dumping data for table `t_hero_rewardstate_553`
--

LOCK TABLES `t_hero_rewardstate_553` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_553` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_553` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_569`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_569`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_569` (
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
-- Dumping data for table `t_hero_rewardstate_569`
--

LOCK TABLES `t_hero_rewardstate_569` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_569` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_569` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_57`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_57` (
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
-- Dumping data for table `t_hero_rewardstate_57`
--

LOCK TABLES `t_hero_rewardstate_57` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_585`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_585`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_585` (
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
-- Dumping data for table `t_hero_rewardstate_585`
--

LOCK TABLES `t_hero_rewardstate_585` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_585` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_585` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_601`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_601`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_601` (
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
-- Dumping data for table `t_hero_rewardstate_601`
--

LOCK TABLES `t_hero_rewardstate_601` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_601` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_601` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_617`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_617`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_617` (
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
-- Dumping data for table `t_hero_rewardstate_617`
--

LOCK TABLES `t_hero_rewardstate_617` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_617` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_617` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_633`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_633`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_633` (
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
-- Dumping data for table `t_hero_rewardstate_633`
--

LOCK TABLES `t_hero_rewardstate_633` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_633` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_633` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_649`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_649`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_649` (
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
-- Dumping data for table `t_hero_rewardstate_649`
--

LOCK TABLES `t_hero_rewardstate_649` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_649` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_649` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_665`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_665`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_665` (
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
-- Dumping data for table `t_hero_rewardstate_665`
--

LOCK TABLES `t_hero_rewardstate_665` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_665` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_665` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_681`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_681`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_681` (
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
-- Dumping data for table `t_hero_rewardstate_681`
--

LOCK TABLES `t_hero_rewardstate_681` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_681` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_681` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_697`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_697`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_697` (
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
-- Dumping data for table `t_hero_rewardstate_697`
--

LOCK TABLES `t_hero_rewardstate_697` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_697` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_697` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_713`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_713`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_713` (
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
-- Dumping data for table `t_hero_rewardstate_713`
--

LOCK TABLES `t_hero_rewardstate_713` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_713` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_713` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_729`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_729`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_729` (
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
-- Dumping data for table `t_hero_rewardstate_729`
--

LOCK TABLES `t_hero_rewardstate_729` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_729` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_729` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_73`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_73` (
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
-- Dumping data for table `t_hero_rewardstate_73`
--

LOCK TABLES `t_hero_rewardstate_73` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_745`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_745`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_745` (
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
-- Dumping data for table `t_hero_rewardstate_745`
--

LOCK TABLES `t_hero_rewardstate_745` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_745` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_745` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_761`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_761`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_761` (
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
-- Dumping data for table `t_hero_rewardstate_761`
--

LOCK TABLES `t_hero_rewardstate_761` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_761` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_761` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_777`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_777`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_777` (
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
-- Dumping data for table `t_hero_rewardstate_777`
--

LOCK TABLES `t_hero_rewardstate_777` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_777` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_777` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_793`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_793`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_793` (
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
-- Dumping data for table `t_hero_rewardstate_793`
--

LOCK TABLES `t_hero_rewardstate_793` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_793` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_793` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_809`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_809`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_809` (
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
-- Dumping data for table `t_hero_rewardstate_809`
--

LOCK TABLES `t_hero_rewardstate_809` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_809` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_809` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_825`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_825`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_825` (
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
-- Dumping data for table `t_hero_rewardstate_825`
--

LOCK TABLES `t_hero_rewardstate_825` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_825` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_825` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_841`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_841`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_841` (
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
-- Dumping data for table `t_hero_rewardstate_841`
--

LOCK TABLES `t_hero_rewardstate_841` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_841` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_841` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_857`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_857`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_857` (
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
-- Dumping data for table `t_hero_rewardstate_857`
--

LOCK TABLES `t_hero_rewardstate_857` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_857` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_857` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_873`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_873`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_873` (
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
-- Dumping data for table `t_hero_rewardstate_873`
--

LOCK TABLES `t_hero_rewardstate_873` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_873` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_873` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_889`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_889`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_889` (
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
-- Dumping data for table `t_hero_rewardstate_889`
--

LOCK TABLES `t_hero_rewardstate_889` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_889` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_889` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_89`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_89` (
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
-- Dumping data for table `t_hero_rewardstate_89`
--

LOCK TABLES `t_hero_rewardstate_89` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_9`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_9` (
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
-- Dumping data for table `t_hero_rewardstate_9`
--

LOCK TABLES `t_hero_rewardstate_9` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_905`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_905`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_905` (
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
-- Dumping data for table `t_hero_rewardstate_905`
--

LOCK TABLES `t_hero_rewardstate_905` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_905` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_905` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_921`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_921`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_921` (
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
-- Dumping data for table `t_hero_rewardstate_921`
--

LOCK TABLES `t_hero_rewardstate_921` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_921` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_921` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_937`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_937`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_937` (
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
-- Dumping data for table `t_hero_rewardstate_937`
--

LOCK TABLES `t_hero_rewardstate_937` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_937` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_937` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_953`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_953`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_953` (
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
-- Dumping data for table `t_hero_rewardstate_953`
--

LOCK TABLES `t_hero_rewardstate_953` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_953` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_953` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_969`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_969`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_969` (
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
-- Dumping data for table `t_hero_rewardstate_969`
--

LOCK TABLES `t_hero_rewardstate_969` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_969` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_969` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_985`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_985`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_985` (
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
-- Dumping data for table `t_hero_rewardstate_985`
--

LOCK TABLES `t_hero_rewardstate_985` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_985` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_985` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_fight_record_105`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_105` (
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
-- Dumping data for table `t_user_hero_fight_record_105`
--

LOCK TABLES `t_user_hero_fight_record_105` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_121`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_121` (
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
-- Dumping data for table `t_user_hero_fight_record_121`
--

LOCK TABLES `t_user_hero_fight_record_121` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_137`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_137` (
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
-- Dumping data for table `t_user_hero_fight_record_137`
--

LOCK TABLES `t_user_hero_fight_record_137` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_153`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_153` (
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
-- Dumping data for table `t_user_hero_fight_record_153`
--

LOCK TABLES `t_user_hero_fight_record_153` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_169`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_169` (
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
-- Dumping data for table `t_user_hero_fight_record_169`
--

LOCK TABLES `t_user_hero_fight_record_169` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_185`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_185` (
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
-- Dumping data for table `t_user_hero_fight_record_185`
--

LOCK TABLES `t_user_hero_fight_record_185` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_201`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_201` (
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
-- Dumping data for table `t_user_hero_fight_record_201`
--

LOCK TABLES `t_user_hero_fight_record_201` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_217`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_217` (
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
-- Dumping data for table `t_user_hero_fight_record_217`
--

LOCK TABLES `t_user_hero_fight_record_217` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_233`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_233` (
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
-- Dumping data for table `t_user_hero_fight_record_233`
--

LOCK TABLES `t_user_hero_fight_record_233` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_249`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_249` (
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
-- Dumping data for table `t_user_hero_fight_record_249`
--

LOCK TABLES `t_user_hero_fight_record_249` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_25`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_25` (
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
-- Dumping data for table `t_user_hero_fight_record_25`
--

LOCK TABLES `t_user_hero_fight_record_25` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_265`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_265` (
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
-- Dumping data for table `t_user_hero_fight_record_265`
--

LOCK TABLES `t_user_hero_fight_record_265` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_281`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_281` (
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
-- Dumping data for table `t_user_hero_fight_record_281`
--

LOCK TABLES `t_user_hero_fight_record_281` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_297`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_297` (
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
-- Dumping data for table `t_user_hero_fight_record_297`
--

LOCK TABLES `t_user_hero_fight_record_297` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_313`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_313` (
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
-- Dumping data for table `t_user_hero_fight_record_313`
--

LOCK TABLES `t_user_hero_fight_record_313` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_329`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_329` (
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
-- Dumping data for table `t_user_hero_fight_record_329`
--

LOCK TABLES `t_user_hero_fight_record_329` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_345`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_345` (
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
-- Dumping data for table `t_user_hero_fight_record_345`
--

LOCK TABLES `t_user_hero_fight_record_345` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_361`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_361` (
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
-- Dumping data for table `t_user_hero_fight_record_361`
--

LOCK TABLES `t_user_hero_fight_record_361` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_377`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_377` (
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
-- Dumping data for table `t_user_hero_fight_record_377`
--

LOCK TABLES `t_user_hero_fight_record_377` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_393`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_393` (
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
-- Dumping data for table `t_user_hero_fight_record_393`
--

LOCK TABLES `t_user_hero_fight_record_393` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_409`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_409` (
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
-- Dumping data for table `t_user_hero_fight_record_409`
--

LOCK TABLES `t_user_hero_fight_record_409` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_41`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_41` (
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
-- Dumping data for table `t_user_hero_fight_record_41`
--

LOCK TABLES `t_user_hero_fight_record_41` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_425`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_425` (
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
-- Dumping data for table `t_user_hero_fight_record_425`
--

LOCK TABLES `t_user_hero_fight_record_425` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_441`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_441` (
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
-- Dumping data for table `t_user_hero_fight_record_441`
--

LOCK TABLES `t_user_hero_fight_record_441` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_457`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_457` (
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
-- Dumping data for table `t_user_hero_fight_record_457`
--

LOCK TABLES `t_user_hero_fight_record_457` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_473`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_473` (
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
-- Dumping data for table `t_user_hero_fight_record_473`
--

LOCK TABLES `t_user_hero_fight_record_473` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_489`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_489` (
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
-- Dumping data for table `t_user_hero_fight_record_489`
--

LOCK TABLES `t_user_hero_fight_record_489` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_505`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_505` (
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
-- Dumping data for table `t_user_hero_fight_record_505`
--

LOCK TABLES `t_user_hero_fight_record_505` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_57`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_57` (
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
-- Dumping data for table `t_user_hero_fight_record_57`
--

LOCK TABLES `t_user_hero_fight_record_57` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_73`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_73` (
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
-- Dumping data for table `t_user_hero_fight_record_73`
--

LOCK TABLES `t_user_hero_fight_record_73` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_89`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_89` (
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
-- Dumping data for table `t_user_hero_fight_record_89`
--

LOCK TABLES `t_user_hero_fight_record_89` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_9`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_9` (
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
-- Dumping data for table `t_user_hero_fight_record_9`
--

LOCK TABLES `t_user_hero_fight_record_9` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_star_1001`
--

DROP TABLE IF EXISTS `t_user_hero_star_1001`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1001` (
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
-- Dumping data for table `t_user_hero_star_1001`
--

LOCK TABLES `t_user_hero_star_1001` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1001` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1001` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1017`
--

DROP TABLE IF EXISTS `t_user_hero_star_1017`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1017` (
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
-- Dumping data for table `t_user_hero_star_1017`
--

LOCK TABLES `t_user_hero_star_1017` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1017` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1017` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_105`
--

DROP TABLE IF EXISTS `t_user_hero_star_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_105` (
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
-- Dumping data for table `t_user_hero_star_105`
--

LOCK TABLES `t_user_hero_star_105` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_121`
--

DROP TABLE IF EXISTS `t_user_hero_star_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_121` (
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
-- Dumping data for table `t_user_hero_star_121`
--

LOCK TABLES `t_user_hero_star_121` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_137`
--

DROP TABLE IF EXISTS `t_user_hero_star_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_137` (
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
-- Dumping data for table `t_user_hero_star_137`
--

LOCK TABLES `t_user_hero_star_137` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_153`
--

DROP TABLE IF EXISTS `t_user_hero_star_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_153` (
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
-- Dumping data for table `t_user_hero_star_153`
--

LOCK TABLES `t_user_hero_star_153` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_169`
--

DROP TABLE IF EXISTS `t_user_hero_star_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_169` (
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
-- Dumping data for table `t_user_hero_star_169`
--

LOCK TABLES `t_user_hero_star_169` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_185`
--

DROP TABLE IF EXISTS `t_user_hero_star_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_185` (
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
-- Dumping data for table `t_user_hero_star_185`
--

LOCK TABLES `t_user_hero_star_185` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_201`
--

DROP TABLE IF EXISTS `t_user_hero_star_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_201` (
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
-- Dumping data for table `t_user_hero_star_201`
--

LOCK TABLES `t_user_hero_star_201` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_217`
--

DROP TABLE IF EXISTS `t_user_hero_star_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_217` (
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
-- Dumping data for table `t_user_hero_star_217`
--

LOCK TABLES `t_user_hero_star_217` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_233`
--

DROP TABLE IF EXISTS `t_user_hero_star_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_233` (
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
-- Dumping data for table `t_user_hero_star_233`
--

LOCK TABLES `t_user_hero_star_233` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_249`
--

DROP TABLE IF EXISTS `t_user_hero_star_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_249` (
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
-- Dumping data for table `t_user_hero_star_249`
--

LOCK TABLES `t_user_hero_star_249` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_25`
--

DROP TABLE IF EXISTS `t_user_hero_star_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_25` (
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
-- Dumping data for table `t_user_hero_star_25`
--

LOCK TABLES `t_user_hero_star_25` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_265`
--

DROP TABLE IF EXISTS `t_user_hero_star_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_265` (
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
-- Dumping data for table `t_user_hero_star_265`
--

LOCK TABLES `t_user_hero_star_265` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_281`
--

DROP TABLE IF EXISTS `t_user_hero_star_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_281` (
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
-- Dumping data for table `t_user_hero_star_281`
--

LOCK TABLES `t_user_hero_star_281` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_297`
--

DROP TABLE IF EXISTS `t_user_hero_star_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_297` (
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
-- Dumping data for table `t_user_hero_star_297`
--

LOCK TABLES `t_user_hero_star_297` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_313`
--

DROP TABLE IF EXISTS `t_user_hero_star_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_313` (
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
-- Dumping data for table `t_user_hero_star_313`
--

LOCK TABLES `t_user_hero_star_313` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_329`
--

DROP TABLE IF EXISTS `t_user_hero_star_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_329` (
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
-- Dumping data for table `t_user_hero_star_329`
--

LOCK TABLES `t_user_hero_star_329` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_345`
--

DROP TABLE IF EXISTS `t_user_hero_star_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_345` (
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
-- Dumping data for table `t_user_hero_star_345`
--

LOCK TABLES `t_user_hero_star_345` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_361`
--

DROP TABLE IF EXISTS `t_user_hero_star_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_361` (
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
-- Dumping data for table `t_user_hero_star_361`
--

LOCK TABLES `t_user_hero_star_361` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_377`
--

DROP TABLE IF EXISTS `t_user_hero_star_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_377` (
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
-- Dumping data for table `t_user_hero_star_377`
--

LOCK TABLES `t_user_hero_star_377` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_393`
--

DROP TABLE IF EXISTS `t_user_hero_star_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_393` (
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
-- Dumping data for table `t_user_hero_star_393`
--

LOCK TABLES `t_user_hero_star_393` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_409`
--

DROP TABLE IF EXISTS `t_user_hero_star_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_409` (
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
-- Dumping data for table `t_user_hero_star_409`
--

LOCK TABLES `t_user_hero_star_409` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_41`
--

DROP TABLE IF EXISTS `t_user_hero_star_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_41` (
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
-- Dumping data for table `t_user_hero_star_41`
--

LOCK TABLES `t_user_hero_star_41` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_425`
--

DROP TABLE IF EXISTS `t_user_hero_star_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_425` (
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
-- Dumping data for table `t_user_hero_star_425`
--

LOCK TABLES `t_user_hero_star_425` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_441`
--

DROP TABLE IF EXISTS `t_user_hero_star_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_441` (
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
-- Dumping data for table `t_user_hero_star_441`
--

LOCK TABLES `t_user_hero_star_441` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_457`
--

DROP TABLE IF EXISTS `t_user_hero_star_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_457` (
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
-- Dumping data for table `t_user_hero_star_457`
--

LOCK TABLES `t_user_hero_star_457` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_473`
--

DROP TABLE IF EXISTS `t_user_hero_star_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_473` (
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
-- Dumping data for table `t_user_hero_star_473`
--

LOCK TABLES `t_user_hero_star_473` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_489`
--

DROP TABLE IF EXISTS `t_user_hero_star_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_489` (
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
-- Dumping data for table `t_user_hero_star_489`
--

LOCK TABLES `t_user_hero_star_489` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_505`
--

DROP TABLE IF EXISTS `t_user_hero_star_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_505` (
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
-- Dumping data for table `t_user_hero_star_505`
--

LOCK TABLES `t_user_hero_star_505` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_521`
--

DROP TABLE IF EXISTS `t_user_hero_star_521`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_521` (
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
-- Dumping data for table `t_user_hero_star_521`
--

LOCK TABLES `t_user_hero_star_521` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_521` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_521` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_537`
--

DROP TABLE IF EXISTS `t_user_hero_star_537`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_537` (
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
-- Dumping data for table `t_user_hero_star_537`
--

LOCK TABLES `t_user_hero_star_537` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_537` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_537` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_553`
--

DROP TABLE IF EXISTS `t_user_hero_star_553`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_553` (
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
-- Dumping data for table `t_user_hero_star_553`
--

LOCK TABLES `t_user_hero_star_553` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_553` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_553` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_569`
--

DROP TABLE IF EXISTS `t_user_hero_star_569`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_569` (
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
-- Dumping data for table `t_user_hero_star_569`
--

LOCK TABLES `t_user_hero_star_569` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_569` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_569` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_57`
--

DROP TABLE IF EXISTS `t_user_hero_star_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_57` (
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
-- Dumping data for table `t_user_hero_star_57`
--

LOCK TABLES `t_user_hero_star_57` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_585`
--

DROP TABLE IF EXISTS `t_user_hero_star_585`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_585` (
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
-- Dumping data for table `t_user_hero_star_585`
--

LOCK TABLES `t_user_hero_star_585` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_585` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_585` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_601`
--

DROP TABLE IF EXISTS `t_user_hero_star_601`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_601` (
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
-- Dumping data for table `t_user_hero_star_601`
--

LOCK TABLES `t_user_hero_star_601` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_601` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_601` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_617`
--

DROP TABLE IF EXISTS `t_user_hero_star_617`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_617` (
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
-- Dumping data for table `t_user_hero_star_617`
--

LOCK TABLES `t_user_hero_star_617` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_617` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_617` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_633`
--

DROP TABLE IF EXISTS `t_user_hero_star_633`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_633` (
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
-- Dumping data for table `t_user_hero_star_633`
--

LOCK TABLES `t_user_hero_star_633` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_633` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_633` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_649`
--

DROP TABLE IF EXISTS `t_user_hero_star_649`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_649` (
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
-- Dumping data for table `t_user_hero_star_649`
--

LOCK TABLES `t_user_hero_star_649` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_649` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_649` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_665`
--

DROP TABLE IF EXISTS `t_user_hero_star_665`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_665` (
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
-- Dumping data for table `t_user_hero_star_665`
--

LOCK TABLES `t_user_hero_star_665` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_665` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_665` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_681`
--

DROP TABLE IF EXISTS `t_user_hero_star_681`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_681` (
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
-- Dumping data for table `t_user_hero_star_681`
--

LOCK TABLES `t_user_hero_star_681` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_681` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_681` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_697`
--

DROP TABLE IF EXISTS `t_user_hero_star_697`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_697` (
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
-- Dumping data for table `t_user_hero_star_697`
--

LOCK TABLES `t_user_hero_star_697` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_697` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_697` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_713`
--

DROP TABLE IF EXISTS `t_user_hero_star_713`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_713` (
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
-- Dumping data for table `t_user_hero_star_713`
--

LOCK TABLES `t_user_hero_star_713` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_713` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_713` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_729`
--

DROP TABLE IF EXISTS `t_user_hero_star_729`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_729` (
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
-- Dumping data for table `t_user_hero_star_729`
--

LOCK TABLES `t_user_hero_star_729` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_729` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_729` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_73`
--

DROP TABLE IF EXISTS `t_user_hero_star_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_73` (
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
-- Dumping data for table `t_user_hero_star_73`
--

LOCK TABLES `t_user_hero_star_73` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_745`
--

DROP TABLE IF EXISTS `t_user_hero_star_745`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_745` (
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
-- Dumping data for table `t_user_hero_star_745`
--

LOCK TABLES `t_user_hero_star_745` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_745` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_745` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_761`
--

DROP TABLE IF EXISTS `t_user_hero_star_761`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_761` (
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
-- Dumping data for table `t_user_hero_star_761`
--

LOCK TABLES `t_user_hero_star_761` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_761` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_761` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_777`
--

DROP TABLE IF EXISTS `t_user_hero_star_777`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_777` (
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
-- Dumping data for table `t_user_hero_star_777`
--

LOCK TABLES `t_user_hero_star_777` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_777` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_777` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_793`
--

DROP TABLE IF EXISTS `t_user_hero_star_793`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_793` (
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
-- Dumping data for table `t_user_hero_star_793`
--

LOCK TABLES `t_user_hero_star_793` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_793` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_793` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_809`
--

DROP TABLE IF EXISTS `t_user_hero_star_809`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_809` (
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
-- Dumping data for table `t_user_hero_star_809`
--

LOCK TABLES `t_user_hero_star_809` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_809` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_809` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_825`
--

DROP TABLE IF EXISTS `t_user_hero_star_825`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_825` (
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
-- Dumping data for table `t_user_hero_star_825`
--

LOCK TABLES `t_user_hero_star_825` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_825` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_825` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_841`
--

DROP TABLE IF EXISTS `t_user_hero_star_841`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_841` (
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
-- Dumping data for table `t_user_hero_star_841`
--

LOCK TABLES `t_user_hero_star_841` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_841` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_841` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_857`
--

DROP TABLE IF EXISTS `t_user_hero_star_857`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_857` (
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
-- Dumping data for table `t_user_hero_star_857`
--

LOCK TABLES `t_user_hero_star_857` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_857` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_857` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_873`
--

DROP TABLE IF EXISTS `t_user_hero_star_873`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_873` (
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
-- Dumping data for table `t_user_hero_star_873`
--

LOCK TABLES `t_user_hero_star_873` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_873` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_873` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_889`
--

DROP TABLE IF EXISTS `t_user_hero_star_889`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_889` (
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
-- Dumping data for table `t_user_hero_star_889`
--

LOCK TABLES `t_user_hero_star_889` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_889` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_889` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_89`
--

DROP TABLE IF EXISTS `t_user_hero_star_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_89` (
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
-- Dumping data for table `t_user_hero_star_89`
--

LOCK TABLES `t_user_hero_star_89` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_9`
--

DROP TABLE IF EXISTS `t_user_hero_star_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_9` (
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
-- Dumping data for table `t_user_hero_star_9`
--

LOCK TABLES `t_user_hero_star_9` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_905`
--

DROP TABLE IF EXISTS `t_user_hero_star_905`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_905` (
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
-- Dumping data for table `t_user_hero_star_905`
--

LOCK TABLES `t_user_hero_star_905` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_905` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_905` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_921`
--

DROP TABLE IF EXISTS `t_user_hero_star_921`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_921` (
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
-- Dumping data for table `t_user_hero_star_921`
--

LOCK TABLES `t_user_hero_star_921` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_921` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_921` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_937`
--

DROP TABLE IF EXISTS `t_user_hero_star_937`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_937` (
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
-- Dumping data for table `t_user_hero_star_937`
--

LOCK TABLES `t_user_hero_star_937` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_937` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_937` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_953`
--

DROP TABLE IF EXISTS `t_user_hero_star_953`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_953` (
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
-- Dumping data for table `t_user_hero_star_953`
--

LOCK TABLES `t_user_hero_star_953` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_953` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_953` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_969`
--

DROP TABLE IF EXISTS `t_user_hero_star_969`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_969` (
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
-- Dumping data for table `t_user_hero_star_969`
--

LOCK TABLES `t_user_hero_star_969` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_969` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_969` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_985`
--

DROP TABLE IF EXISTS `t_user_hero_star_985`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_985` (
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
-- Dumping data for table `t_user_hero_star_985`
--

LOCK TABLES `t_user_hero_star_985` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_985` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_985` ENABLE KEYS */;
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
-- Table structure for table `t_user_history_starinfo_105`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_105` (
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
-- Dumping data for table `t_user_history_starinfo_105`
--

LOCK TABLES `t_user_history_starinfo_105` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_121`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_121` (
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
-- Dumping data for table `t_user_history_starinfo_121`
--

LOCK TABLES `t_user_history_starinfo_121` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_137`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_137` (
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
-- Dumping data for table `t_user_history_starinfo_137`
--

LOCK TABLES `t_user_history_starinfo_137` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_153`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_153` (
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
-- Dumping data for table `t_user_history_starinfo_153`
--

LOCK TABLES `t_user_history_starinfo_153` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_169`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_169` (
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
-- Dumping data for table `t_user_history_starinfo_169`
--

LOCK TABLES `t_user_history_starinfo_169` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_185`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_185` (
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
-- Dumping data for table `t_user_history_starinfo_185`
--

LOCK TABLES `t_user_history_starinfo_185` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_201`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_201` (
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
-- Dumping data for table `t_user_history_starinfo_201`
--

LOCK TABLES `t_user_history_starinfo_201` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_217`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_217` (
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
-- Dumping data for table `t_user_history_starinfo_217`
--

LOCK TABLES `t_user_history_starinfo_217` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_233`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_233` (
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
-- Dumping data for table `t_user_history_starinfo_233`
--

LOCK TABLES `t_user_history_starinfo_233` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_249`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_249` (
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
-- Dumping data for table `t_user_history_starinfo_249`
--

LOCK TABLES `t_user_history_starinfo_249` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_25`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_25` (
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
-- Dumping data for table `t_user_history_starinfo_25`
--

LOCK TABLES `t_user_history_starinfo_25` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_265`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_265` (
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
-- Dumping data for table `t_user_history_starinfo_265`
--

LOCK TABLES `t_user_history_starinfo_265` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_281`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_281` (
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
-- Dumping data for table `t_user_history_starinfo_281`
--

LOCK TABLES `t_user_history_starinfo_281` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_297`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_297` (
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
-- Dumping data for table `t_user_history_starinfo_297`
--

LOCK TABLES `t_user_history_starinfo_297` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_313`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_313` (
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
-- Dumping data for table `t_user_history_starinfo_313`
--

LOCK TABLES `t_user_history_starinfo_313` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_329`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_329` (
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
-- Dumping data for table `t_user_history_starinfo_329`
--

LOCK TABLES `t_user_history_starinfo_329` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_345`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_345` (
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
-- Dumping data for table `t_user_history_starinfo_345`
--

LOCK TABLES `t_user_history_starinfo_345` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_361`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_361` (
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
-- Dumping data for table `t_user_history_starinfo_361`
--

LOCK TABLES `t_user_history_starinfo_361` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_377`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_377` (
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
-- Dumping data for table `t_user_history_starinfo_377`
--

LOCK TABLES `t_user_history_starinfo_377` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_393`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_393` (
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
-- Dumping data for table `t_user_history_starinfo_393`
--

LOCK TABLES `t_user_history_starinfo_393` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_409`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_409` (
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
-- Dumping data for table `t_user_history_starinfo_409`
--

LOCK TABLES `t_user_history_starinfo_409` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_41`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_41` (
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
-- Dumping data for table `t_user_history_starinfo_41`
--

LOCK TABLES `t_user_history_starinfo_41` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_425`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_425` (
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
-- Dumping data for table `t_user_history_starinfo_425`
--

LOCK TABLES `t_user_history_starinfo_425` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_441`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_441` (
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
-- Dumping data for table `t_user_history_starinfo_441`
--

LOCK TABLES `t_user_history_starinfo_441` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_457`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_457` (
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
-- Dumping data for table `t_user_history_starinfo_457`
--

LOCK TABLES `t_user_history_starinfo_457` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_473`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_473` (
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
-- Dumping data for table `t_user_history_starinfo_473`
--

LOCK TABLES `t_user_history_starinfo_473` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_489`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_489` (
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
-- Dumping data for table `t_user_history_starinfo_489`
--

LOCK TABLES `t_user_history_starinfo_489` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_505`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_505` (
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
-- Dumping data for table `t_user_history_starinfo_505`
--

LOCK TABLES `t_user_history_starinfo_505` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_57`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_57` (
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
-- Dumping data for table `t_user_history_starinfo_57`
--

LOCK TABLES `t_user_history_starinfo_57` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_73`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_73` (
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
-- Dumping data for table `t_user_history_starinfo_73`
--

LOCK TABLES `t_user_history_starinfo_73` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_89`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_89` (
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
-- Dumping data for table `t_user_history_starinfo_89`
--

LOCK TABLES `t_user_history_starinfo_89` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_9`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_9` (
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
-- Dumping data for table `t_user_history_starinfo_9`
--

LOCK TABLES `t_user_history_starinfo_9` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_jingdian_105`
--

DROP TABLE IF EXISTS `t_user_jingdian_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_105` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_105`
--

LOCK TABLES `t_user_jingdian_105` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_121`
--

DROP TABLE IF EXISTS `t_user_jingdian_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_121` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_121`
--

LOCK TABLES `t_user_jingdian_121` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_137`
--

DROP TABLE IF EXISTS `t_user_jingdian_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_137` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_137`
--

LOCK TABLES `t_user_jingdian_137` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_153`
--

DROP TABLE IF EXISTS `t_user_jingdian_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_153` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_153`
--

LOCK TABLES `t_user_jingdian_153` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_169`
--

DROP TABLE IF EXISTS `t_user_jingdian_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_169` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_169`
--

LOCK TABLES `t_user_jingdian_169` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_185`
--

DROP TABLE IF EXISTS `t_user_jingdian_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_185` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_185`
--

LOCK TABLES `t_user_jingdian_185` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_201`
--

DROP TABLE IF EXISTS `t_user_jingdian_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_201` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_201`
--

LOCK TABLES `t_user_jingdian_201` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_217`
--

DROP TABLE IF EXISTS `t_user_jingdian_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_217` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_217`
--

LOCK TABLES `t_user_jingdian_217` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_233`
--

DROP TABLE IF EXISTS `t_user_jingdian_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_233` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_233`
--

LOCK TABLES `t_user_jingdian_233` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_249`
--

DROP TABLE IF EXISTS `t_user_jingdian_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_249` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_249`
--

LOCK TABLES `t_user_jingdian_249` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_25`
--

DROP TABLE IF EXISTS `t_user_jingdian_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_25` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_25`
--

LOCK TABLES `t_user_jingdian_25` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_265`
--

DROP TABLE IF EXISTS `t_user_jingdian_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_265` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_265`
--

LOCK TABLES `t_user_jingdian_265` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_281`
--

DROP TABLE IF EXISTS `t_user_jingdian_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_281` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_281`
--

LOCK TABLES `t_user_jingdian_281` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_297`
--

DROP TABLE IF EXISTS `t_user_jingdian_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_297` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_297`
--

LOCK TABLES `t_user_jingdian_297` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_313`
--

DROP TABLE IF EXISTS `t_user_jingdian_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_313` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_313`
--

LOCK TABLES `t_user_jingdian_313` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_329`
--

DROP TABLE IF EXISTS `t_user_jingdian_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_329` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_329`
--

LOCK TABLES `t_user_jingdian_329` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_345`
--

DROP TABLE IF EXISTS `t_user_jingdian_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_345` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_345`
--

LOCK TABLES `t_user_jingdian_345` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_361`
--

DROP TABLE IF EXISTS `t_user_jingdian_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_361` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_361`
--

LOCK TABLES `t_user_jingdian_361` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_377`
--

DROP TABLE IF EXISTS `t_user_jingdian_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_377` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_377`
--

LOCK TABLES `t_user_jingdian_377` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_393`
--

DROP TABLE IF EXISTS `t_user_jingdian_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_393` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_393`
--

LOCK TABLES `t_user_jingdian_393` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_409`
--

DROP TABLE IF EXISTS `t_user_jingdian_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_409` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_409`
--

LOCK TABLES `t_user_jingdian_409` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_41`
--

DROP TABLE IF EXISTS `t_user_jingdian_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_41` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_41`
--

LOCK TABLES `t_user_jingdian_41` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_425`
--

DROP TABLE IF EXISTS `t_user_jingdian_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_425` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_425`
--

LOCK TABLES `t_user_jingdian_425` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_441`
--

DROP TABLE IF EXISTS `t_user_jingdian_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_441` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_441`
--

LOCK TABLES `t_user_jingdian_441` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_457`
--

DROP TABLE IF EXISTS `t_user_jingdian_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_457` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_457`
--

LOCK TABLES `t_user_jingdian_457` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_473`
--

DROP TABLE IF EXISTS `t_user_jingdian_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_473` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_473`
--

LOCK TABLES `t_user_jingdian_473` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_489`
--

DROP TABLE IF EXISTS `t_user_jingdian_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_489` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_489`
--

LOCK TABLES `t_user_jingdian_489` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_505`
--

DROP TABLE IF EXISTS `t_user_jingdian_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_505` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_505`
--

LOCK TABLES `t_user_jingdian_505` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_57`
--

DROP TABLE IF EXISTS `t_user_jingdian_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_57` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_57`
--

LOCK TABLES `t_user_jingdian_57` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_73`
--

DROP TABLE IF EXISTS `t_user_jingdian_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_73` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_73`
--

LOCK TABLES `t_user_jingdian_73` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_89`
--

DROP TABLE IF EXISTS `t_user_jingdian_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_89` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_89`
--

LOCK TABLES `t_user_jingdian_89` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_9`
--

DROP TABLE IF EXISTS `t_user_jingdian_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_9` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_9`
--

LOCK TABLES `t_user_jingdian_9` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_match_record_105`
--

DROP TABLE IF EXISTS `t_user_match_record_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_105` (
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
-- Dumping data for table `t_user_match_record_105`
--

LOCK TABLES `t_user_match_record_105` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_121`
--

DROP TABLE IF EXISTS `t_user_match_record_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_121` (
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
-- Dumping data for table `t_user_match_record_121`
--

LOCK TABLES `t_user_match_record_121` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_137`
--

DROP TABLE IF EXISTS `t_user_match_record_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_137` (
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
-- Dumping data for table `t_user_match_record_137`
--

LOCK TABLES `t_user_match_record_137` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_153`
--

DROP TABLE IF EXISTS `t_user_match_record_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_153` (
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
-- Dumping data for table `t_user_match_record_153`
--

LOCK TABLES `t_user_match_record_153` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_169`
--

DROP TABLE IF EXISTS `t_user_match_record_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_169` (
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
-- Dumping data for table `t_user_match_record_169`
--

LOCK TABLES `t_user_match_record_169` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_185`
--

DROP TABLE IF EXISTS `t_user_match_record_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_185` (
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
-- Dumping data for table `t_user_match_record_185`
--

LOCK TABLES `t_user_match_record_185` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_201`
--

DROP TABLE IF EXISTS `t_user_match_record_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_201` (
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
-- Dumping data for table `t_user_match_record_201`
--

LOCK TABLES `t_user_match_record_201` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_217`
--

DROP TABLE IF EXISTS `t_user_match_record_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_217` (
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
-- Dumping data for table `t_user_match_record_217`
--

LOCK TABLES `t_user_match_record_217` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_233`
--

DROP TABLE IF EXISTS `t_user_match_record_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_233` (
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
-- Dumping data for table `t_user_match_record_233`
--

LOCK TABLES `t_user_match_record_233` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_249`
--

DROP TABLE IF EXISTS `t_user_match_record_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_249` (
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
-- Dumping data for table `t_user_match_record_249`
--

LOCK TABLES `t_user_match_record_249` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_25`
--

DROP TABLE IF EXISTS `t_user_match_record_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_25` (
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
-- Dumping data for table `t_user_match_record_25`
--

LOCK TABLES `t_user_match_record_25` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_265`
--

DROP TABLE IF EXISTS `t_user_match_record_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_265` (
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
-- Dumping data for table `t_user_match_record_265`
--

LOCK TABLES `t_user_match_record_265` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_281`
--

DROP TABLE IF EXISTS `t_user_match_record_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_281` (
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
-- Dumping data for table `t_user_match_record_281`
--

LOCK TABLES `t_user_match_record_281` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_297`
--

DROP TABLE IF EXISTS `t_user_match_record_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_297` (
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
-- Dumping data for table `t_user_match_record_297`
--

LOCK TABLES `t_user_match_record_297` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_313`
--

DROP TABLE IF EXISTS `t_user_match_record_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_313` (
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
-- Dumping data for table `t_user_match_record_313`
--

LOCK TABLES `t_user_match_record_313` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_329`
--

DROP TABLE IF EXISTS `t_user_match_record_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_329` (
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
-- Dumping data for table `t_user_match_record_329`
--

LOCK TABLES `t_user_match_record_329` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_345`
--

DROP TABLE IF EXISTS `t_user_match_record_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_345` (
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
-- Dumping data for table `t_user_match_record_345`
--

LOCK TABLES `t_user_match_record_345` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_361`
--

DROP TABLE IF EXISTS `t_user_match_record_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_361` (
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
-- Dumping data for table `t_user_match_record_361`
--

LOCK TABLES `t_user_match_record_361` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_377`
--

DROP TABLE IF EXISTS `t_user_match_record_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_377` (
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
-- Dumping data for table `t_user_match_record_377`
--

LOCK TABLES `t_user_match_record_377` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_393`
--

DROP TABLE IF EXISTS `t_user_match_record_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_393` (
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
-- Dumping data for table `t_user_match_record_393`
--

LOCK TABLES `t_user_match_record_393` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_409`
--

DROP TABLE IF EXISTS `t_user_match_record_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_409` (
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
-- Dumping data for table `t_user_match_record_409`
--

LOCK TABLES `t_user_match_record_409` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_41`
--

DROP TABLE IF EXISTS `t_user_match_record_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_41` (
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
-- Dumping data for table `t_user_match_record_41`
--

LOCK TABLES `t_user_match_record_41` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_425`
--

DROP TABLE IF EXISTS `t_user_match_record_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_425` (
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
-- Dumping data for table `t_user_match_record_425`
--

LOCK TABLES `t_user_match_record_425` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_441`
--

DROP TABLE IF EXISTS `t_user_match_record_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_441` (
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
-- Dumping data for table `t_user_match_record_441`
--

LOCK TABLES `t_user_match_record_441` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_457`
--

DROP TABLE IF EXISTS `t_user_match_record_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_457` (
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
-- Dumping data for table `t_user_match_record_457`
--

LOCK TABLES `t_user_match_record_457` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_473`
--

DROP TABLE IF EXISTS `t_user_match_record_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_473` (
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
-- Dumping data for table `t_user_match_record_473`
--

LOCK TABLES `t_user_match_record_473` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_489`
--

DROP TABLE IF EXISTS `t_user_match_record_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_489` (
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
-- Dumping data for table `t_user_match_record_489`
--

LOCK TABLES `t_user_match_record_489` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_505`
--

DROP TABLE IF EXISTS `t_user_match_record_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_505` (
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
-- Dumping data for table `t_user_match_record_505`
--

LOCK TABLES `t_user_match_record_505` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_57`
--

DROP TABLE IF EXISTS `t_user_match_record_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_57` (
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
-- Dumping data for table `t_user_match_record_57`
--

LOCK TABLES `t_user_match_record_57` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_73`
--

DROP TABLE IF EXISTS `t_user_match_record_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_73` (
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
-- Dumping data for table `t_user_match_record_73`
--

LOCK TABLES `t_user_match_record_73` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_89`
--

DROP TABLE IF EXISTS `t_user_match_record_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_89` (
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
-- Dumping data for table `t_user_match_record_89`
--

LOCK TABLES `t_user_match_record_89` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_9`
--

DROP TABLE IF EXISTS `t_user_match_record_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_9` (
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
-- Dumping data for table `t_user_match_record_9`
--

LOCK TABLES `t_user_match_record_9` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_military_merit_105`
--

DROP TABLE IF EXISTS `t_user_military_merit_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_105` (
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
-- Dumping data for table `t_user_military_merit_105`
--

LOCK TABLES `t_user_military_merit_105` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_121`
--

DROP TABLE IF EXISTS `t_user_military_merit_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_121` (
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
-- Dumping data for table `t_user_military_merit_121`
--

LOCK TABLES `t_user_military_merit_121` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_137`
--

DROP TABLE IF EXISTS `t_user_military_merit_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_137` (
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
-- Dumping data for table `t_user_military_merit_137`
--

LOCK TABLES `t_user_military_merit_137` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_153`
--

DROP TABLE IF EXISTS `t_user_military_merit_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_153` (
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
-- Dumping data for table `t_user_military_merit_153`
--

LOCK TABLES `t_user_military_merit_153` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_169`
--

DROP TABLE IF EXISTS `t_user_military_merit_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_169` (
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
-- Dumping data for table `t_user_military_merit_169`
--

LOCK TABLES `t_user_military_merit_169` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_185`
--

DROP TABLE IF EXISTS `t_user_military_merit_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_185` (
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
-- Dumping data for table `t_user_military_merit_185`
--

LOCK TABLES `t_user_military_merit_185` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_201`
--

DROP TABLE IF EXISTS `t_user_military_merit_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_201` (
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
-- Dumping data for table `t_user_military_merit_201`
--

LOCK TABLES `t_user_military_merit_201` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_217`
--

DROP TABLE IF EXISTS `t_user_military_merit_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_217` (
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
-- Dumping data for table `t_user_military_merit_217`
--

LOCK TABLES `t_user_military_merit_217` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_233`
--

DROP TABLE IF EXISTS `t_user_military_merit_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_233` (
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
-- Dumping data for table `t_user_military_merit_233`
--

LOCK TABLES `t_user_military_merit_233` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_249`
--

DROP TABLE IF EXISTS `t_user_military_merit_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_249` (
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
-- Dumping data for table `t_user_military_merit_249`
--

LOCK TABLES `t_user_military_merit_249` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_25`
--

DROP TABLE IF EXISTS `t_user_military_merit_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_25` (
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
-- Dumping data for table `t_user_military_merit_25`
--

LOCK TABLES `t_user_military_merit_25` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_265`
--

DROP TABLE IF EXISTS `t_user_military_merit_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_265` (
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
-- Dumping data for table `t_user_military_merit_265`
--

LOCK TABLES `t_user_military_merit_265` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_281`
--

DROP TABLE IF EXISTS `t_user_military_merit_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_281` (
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
-- Dumping data for table `t_user_military_merit_281`
--

LOCK TABLES `t_user_military_merit_281` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_297`
--

DROP TABLE IF EXISTS `t_user_military_merit_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_297` (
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
-- Dumping data for table `t_user_military_merit_297`
--

LOCK TABLES `t_user_military_merit_297` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_313`
--

DROP TABLE IF EXISTS `t_user_military_merit_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_313` (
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
-- Dumping data for table `t_user_military_merit_313`
--

LOCK TABLES `t_user_military_merit_313` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_329`
--

DROP TABLE IF EXISTS `t_user_military_merit_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_329` (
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
-- Dumping data for table `t_user_military_merit_329`
--

LOCK TABLES `t_user_military_merit_329` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_345`
--

DROP TABLE IF EXISTS `t_user_military_merit_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_345` (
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
-- Dumping data for table `t_user_military_merit_345`
--

LOCK TABLES `t_user_military_merit_345` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_361`
--

DROP TABLE IF EXISTS `t_user_military_merit_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_361` (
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
-- Dumping data for table `t_user_military_merit_361`
--

LOCK TABLES `t_user_military_merit_361` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_377`
--

DROP TABLE IF EXISTS `t_user_military_merit_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_377` (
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
-- Dumping data for table `t_user_military_merit_377`
--

LOCK TABLES `t_user_military_merit_377` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_393`
--

DROP TABLE IF EXISTS `t_user_military_merit_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_393` (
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
-- Dumping data for table `t_user_military_merit_393`
--

LOCK TABLES `t_user_military_merit_393` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_409`
--

DROP TABLE IF EXISTS `t_user_military_merit_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_409` (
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
-- Dumping data for table `t_user_military_merit_409`
--

LOCK TABLES `t_user_military_merit_409` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_41`
--

DROP TABLE IF EXISTS `t_user_military_merit_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_41` (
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
-- Dumping data for table `t_user_military_merit_41`
--

LOCK TABLES `t_user_military_merit_41` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_425`
--

DROP TABLE IF EXISTS `t_user_military_merit_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_425` (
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
-- Dumping data for table `t_user_military_merit_425`
--

LOCK TABLES `t_user_military_merit_425` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_441`
--

DROP TABLE IF EXISTS `t_user_military_merit_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_441` (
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
-- Dumping data for table `t_user_military_merit_441`
--

LOCK TABLES `t_user_military_merit_441` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_457`
--

DROP TABLE IF EXISTS `t_user_military_merit_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_457` (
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
-- Dumping data for table `t_user_military_merit_457`
--

LOCK TABLES `t_user_military_merit_457` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_473`
--

DROP TABLE IF EXISTS `t_user_military_merit_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_473` (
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
-- Dumping data for table `t_user_military_merit_473`
--

LOCK TABLES `t_user_military_merit_473` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_489`
--

DROP TABLE IF EXISTS `t_user_military_merit_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_489` (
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
-- Dumping data for table `t_user_military_merit_489`
--

LOCK TABLES `t_user_military_merit_489` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_505`
--

DROP TABLE IF EXISTS `t_user_military_merit_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_505` (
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
-- Dumping data for table `t_user_military_merit_505`
--

LOCK TABLES `t_user_military_merit_505` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_57`
--

DROP TABLE IF EXISTS `t_user_military_merit_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_57` (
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
-- Dumping data for table `t_user_military_merit_57`
--

LOCK TABLES `t_user_military_merit_57` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_73`
--

DROP TABLE IF EXISTS `t_user_military_merit_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_73` (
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
-- Dumping data for table `t_user_military_merit_73`
--

LOCK TABLES `t_user_military_merit_73` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_89`
--

DROP TABLE IF EXISTS `t_user_military_merit_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_89` (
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
-- Dumping data for table `t_user_military_merit_89`
--

LOCK TABLES `t_user_military_merit_89` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_9`
--

DROP TABLE IF EXISTS `t_user_military_merit_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_9` (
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
-- Dumping data for table `t_user_military_merit_9`
--

LOCK TABLES `t_user_military_merit_9` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_room_level_war_105`
--

DROP TABLE IF EXISTS `t_user_room_level_war_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_105` (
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
-- Dumping data for table `t_user_room_level_war_105`
--

LOCK TABLES `t_user_room_level_war_105` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_121`
--

DROP TABLE IF EXISTS `t_user_room_level_war_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_121` (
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
-- Dumping data for table `t_user_room_level_war_121`
--

LOCK TABLES `t_user_room_level_war_121` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_137`
--

DROP TABLE IF EXISTS `t_user_room_level_war_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_137` (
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
-- Dumping data for table `t_user_room_level_war_137`
--

LOCK TABLES `t_user_room_level_war_137` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_153`
--

DROP TABLE IF EXISTS `t_user_room_level_war_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_153` (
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
-- Dumping data for table `t_user_room_level_war_153`
--

LOCK TABLES `t_user_room_level_war_153` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_169`
--

DROP TABLE IF EXISTS `t_user_room_level_war_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_169` (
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
-- Dumping data for table `t_user_room_level_war_169`
--

LOCK TABLES `t_user_room_level_war_169` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_185`
--

DROP TABLE IF EXISTS `t_user_room_level_war_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_185` (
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
-- Dumping data for table `t_user_room_level_war_185`
--

LOCK TABLES `t_user_room_level_war_185` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_201`
--

DROP TABLE IF EXISTS `t_user_room_level_war_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_201` (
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
-- Dumping data for table `t_user_room_level_war_201`
--

LOCK TABLES `t_user_room_level_war_201` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_217`
--

DROP TABLE IF EXISTS `t_user_room_level_war_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_217` (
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
-- Dumping data for table `t_user_room_level_war_217`
--

LOCK TABLES `t_user_room_level_war_217` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_233`
--

DROP TABLE IF EXISTS `t_user_room_level_war_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_233` (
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
-- Dumping data for table `t_user_room_level_war_233`
--

LOCK TABLES `t_user_room_level_war_233` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_249`
--

DROP TABLE IF EXISTS `t_user_room_level_war_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_249` (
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
-- Dumping data for table `t_user_room_level_war_249`
--

LOCK TABLES `t_user_room_level_war_249` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_25`
--

DROP TABLE IF EXISTS `t_user_room_level_war_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_25` (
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
-- Dumping data for table `t_user_room_level_war_25`
--

LOCK TABLES `t_user_room_level_war_25` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_265`
--

DROP TABLE IF EXISTS `t_user_room_level_war_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_265` (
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
-- Dumping data for table `t_user_room_level_war_265`
--

LOCK TABLES `t_user_room_level_war_265` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_281`
--

DROP TABLE IF EXISTS `t_user_room_level_war_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_281` (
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
-- Dumping data for table `t_user_room_level_war_281`
--

LOCK TABLES `t_user_room_level_war_281` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_297`
--

DROP TABLE IF EXISTS `t_user_room_level_war_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_297` (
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
-- Dumping data for table `t_user_room_level_war_297`
--

LOCK TABLES `t_user_room_level_war_297` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_313`
--

DROP TABLE IF EXISTS `t_user_room_level_war_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_313` (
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
-- Dumping data for table `t_user_room_level_war_313`
--

LOCK TABLES `t_user_room_level_war_313` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_329`
--

DROP TABLE IF EXISTS `t_user_room_level_war_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_329` (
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
-- Dumping data for table `t_user_room_level_war_329`
--

LOCK TABLES `t_user_room_level_war_329` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_345`
--

DROP TABLE IF EXISTS `t_user_room_level_war_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_345` (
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
-- Dumping data for table `t_user_room_level_war_345`
--

LOCK TABLES `t_user_room_level_war_345` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_361`
--

DROP TABLE IF EXISTS `t_user_room_level_war_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_361` (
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
-- Dumping data for table `t_user_room_level_war_361`
--

LOCK TABLES `t_user_room_level_war_361` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_377`
--

DROP TABLE IF EXISTS `t_user_room_level_war_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_377` (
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
-- Dumping data for table `t_user_room_level_war_377`
--

LOCK TABLES `t_user_room_level_war_377` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_393`
--

DROP TABLE IF EXISTS `t_user_room_level_war_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_393` (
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
-- Dumping data for table `t_user_room_level_war_393`
--

LOCK TABLES `t_user_room_level_war_393` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_409`
--

DROP TABLE IF EXISTS `t_user_room_level_war_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_409` (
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
-- Dumping data for table `t_user_room_level_war_409`
--

LOCK TABLES `t_user_room_level_war_409` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_41`
--

DROP TABLE IF EXISTS `t_user_room_level_war_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_41` (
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
-- Dumping data for table `t_user_room_level_war_41`
--

LOCK TABLES `t_user_room_level_war_41` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_425`
--

DROP TABLE IF EXISTS `t_user_room_level_war_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_425` (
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
-- Dumping data for table `t_user_room_level_war_425`
--

LOCK TABLES `t_user_room_level_war_425` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_441`
--

DROP TABLE IF EXISTS `t_user_room_level_war_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_441` (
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
-- Dumping data for table `t_user_room_level_war_441`
--

LOCK TABLES `t_user_room_level_war_441` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_457`
--

DROP TABLE IF EXISTS `t_user_room_level_war_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_457` (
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
-- Dumping data for table `t_user_room_level_war_457`
--

LOCK TABLES `t_user_room_level_war_457` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_473`
--

DROP TABLE IF EXISTS `t_user_room_level_war_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_473` (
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
-- Dumping data for table `t_user_room_level_war_473`
--

LOCK TABLES `t_user_room_level_war_473` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_489`
--

DROP TABLE IF EXISTS `t_user_room_level_war_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_489` (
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
-- Dumping data for table `t_user_room_level_war_489`
--

LOCK TABLES `t_user_room_level_war_489` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_505`
--

DROP TABLE IF EXISTS `t_user_room_level_war_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_505` (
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
-- Dumping data for table `t_user_room_level_war_505`
--

LOCK TABLES `t_user_room_level_war_505` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_57`
--

DROP TABLE IF EXISTS `t_user_room_level_war_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_57` (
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
-- Dumping data for table `t_user_room_level_war_57`
--

LOCK TABLES `t_user_room_level_war_57` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_73`
--

DROP TABLE IF EXISTS `t_user_room_level_war_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_73` (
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
-- Dumping data for table `t_user_room_level_war_73`
--

LOCK TABLES `t_user_room_level_war_73` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_89`
--

DROP TABLE IF EXISTS `t_user_room_level_war_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_89` (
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
-- Dumping data for table `t_user_room_level_war_89`
--

LOCK TABLES `t_user_room_level_war_89` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_9`
--

DROP TABLE IF EXISTS `t_user_room_level_war_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_9` (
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
-- Dumping data for table `t_user_room_level_war_9`
--

LOCK TABLES `t_user_room_level_war_9` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_rooms_fight_record_105`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_105` (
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
-- Dumping data for table `t_user_rooms_fight_record_105`
--

LOCK TABLES `t_user_rooms_fight_record_105` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_121`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_121` (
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
-- Dumping data for table `t_user_rooms_fight_record_121`
--

LOCK TABLES `t_user_rooms_fight_record_121` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_137`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_137` (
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
-- Dumping data for table `t_user_rooms_fight_record_137`
--

LOCK TABLES `t_user_rooms_fight_record_137` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_153`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_153` (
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
-- Dumping data for table `t_user_rooms_fight_record_153`
--

LOCK TABLES `t_user_rooms_fight_record_153` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_169`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_169` (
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
-- Dumping data for table `t_user_rooms_fight_record_169`
--

LOCK TABLES `t_user_rooms_fight_record_169` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_185`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_185` (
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
-- Dumping data for table `t_user_rooms_fight_record_185`
--

LOCK TABLES `t_user_rooms_fight_record_185` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_201`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_201` (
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
-- Dumping data for table `t_user_rooms_fight_record_201`
--

LOCK TABLES `t_user_rooms_fight_record_201` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_217`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_217` (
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
-- Dumping data for table `t_user_rooms_fight_record_217`
--

LOCK TABLES `t_user_rooms_fight_record_217` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_233`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_233` (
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
-- Dumping data for table `t_user_rooms_fight_record_233`
--

LOCK TABLES `t_user_rooms_fight_record_233` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_249`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_249` (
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
-- Dumping data for table `t_user_rooms_fight_record_249`
--

LOCK TABLES `t_user_rooms_fight_record_249` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_25`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_25` (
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
-- Dumping data for table `t_user_rooms_fight_record_25`
--

LOCK TABLES `t_user_rooms_fight_record_25` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_265`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_265` (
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
-- Dumping data for table `t_user_rooms_fight_record_265`
--

LOCK TABLES `t_user_rooms_fight_record_265` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_281`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_281` (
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
-- Dumping data for table `t_user_rooms_fight_record_281`
--

LOCK TABLES `t_user_rooms_fight_record_281` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_297`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_297` (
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
-- Dumping data for table `t_user_rooms_fight_record_297`
--

LOCK TABLES `t_user_rooms_fight_record_297` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_313`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_313` (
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
-- Dumping data for table `t_user_rooms_fight_record_313`
--

LOCK TABLES `t_user_rooms_fight_record_313` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_329`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_329` (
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
-- Dumping data for table `t_user_rooms_fight_record_329`
--

LOCK TABLES `t_user_rooms_fight_record_329` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_345`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_345` (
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
-- Dumping data for table `t_user_rooms_fight_record_345`
--

LOCK TABLES `t_user_rooms_fight_record_345` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_361`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_361` (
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
-- Dumping data for table `t_user_rooms_fight_record_361`
--

LOCK TABLES `t_user_rooms_fight_record_361` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_377`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_377` (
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
-- Dumping data for table `t_user_rooms_fight_record_377`
--

LOCK TABLES `t_user_rooms_fight_record_377` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_393`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_393` (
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
-- Dumping data for table `t_user_rooms_fight_record_393`
--

LOCK TABLES `t_user_rooms_fight_record_393` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_409`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_409` (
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
-- Dumping data for table `t_user_rooms_fight_record_409`
--

LOCK TABLES `t_user_rooms_fight_record_409` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_41`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_41` (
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
-- Dumping data for table `t_user_rooms_fight_record_41`
--

LOCK TABLES `t_user_rooms_fight_record_41` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_425`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_425` (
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
-- Dumping data for table `t_user_rooms_fight_record_425`
--

LOCK TABLES `t_user_rooms_fight_record_425` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_441`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_441` (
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
-- Dumping data for table `t_user_rooms_fight_record_441`
--

LOCK TABLES `t_user_rooms_fight_record_441` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_457`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_457` (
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
-- Dumping data for table `t_user_rooms_fight_record_457`
--

LOCK TABLES `t_user_rooms_fight_record_457` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_473`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_473` (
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
-- Dumping data for table `t_user_rooms_fight_record_473`
--

LOCK TABLES `t_user_rooms_fight_record_473` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_489`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_489` (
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
-- Dumping data for table `t_user_rooms_fight_record_489`
--

LOCK TABLES `t_user_rooms_fight_record_489` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_505`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_505` (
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
-- Dumping data for table `t_user_rooms_fight_record_505`
--

LOCK TABLES `t_user_rooms_fight_record_505` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_57`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_57` (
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
-- Dumping data for table `t_user_rooms_fight_record_57`
--

LOCK TABLES `t_user_rooms_fight_record_57` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_73`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_73` (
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
-- Dumping data for table `t_user_rooms_fight_record_73`
--

LOCK TABLES `t_user_rooms_fight_record_73` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_89`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_89` (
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
-- Dumping data for table `t_user_rooms_fight_record_89`
--

LOCK TABLES `t_user_rooms_fight_record_89` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_9`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_9` (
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
-- Dumping data for table `t_user_rooms_fight_record_9`
--

LOCK TABLES `t_user_rooms_fight_record_9` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_sgpve_progress_105`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_105` (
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
-- Dumping data for table `t_user_sgpve_progress_105`
--

LOCK TABLES `t_user_sgpve_progress_105` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_121`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_121` (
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
-- Dumping data for table `t_user_sgpve_progress_121`
--

LOCK TABLES `t_user_sgpve_progress_121` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_137`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_137` (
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
-- Dumping data for table `t_user_sgpve_progress_137`
--

LOCK TABLES `t_user_sgpve_progress_137` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_153`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_153` (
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
-- Dumping data for table `t_user_sgpve_progress_153`
--

LOCK TABLES `t_user_sgpve_progress_153` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_169`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_169` (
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
-- Dumping data for table `t_user_sgpve_progress_169`
--

LOCK TABLES `t_user_sgpve_progress_169` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_185`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_185` (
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
-- Dumping data for table `t_user_sgpve_progress_185`
--

LOCK TABLES `t_user_sgpve_progress_185` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_201`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_201` (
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
-- Dumping data for table `t_user_sgpve_progress_201`
--

LOCK TABLES `t_user_sgpve_progress_201` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_217`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_217` (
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
-- Dumping data for table `t_user_sgpve_progress_217`
--

LOCK TABLES `t_user_sgpve_progress_217` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_233`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_233` (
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
-- Dumping data for table `t_user_sgpve_progress_233`
--

LOCK TABLES `t_user_sgpve_progress_233` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_249`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_249` (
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
-- Dumping data for table `t_user_sgpve_progress_249`
--

LOCK TABLES `t_user_sgpve_progress_249` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_25`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_25` (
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
-- Dumping data for table `t_user_sgpve_progress_25`
--

LOCK TABLES `t_user_sgpve_progress_25` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_265`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_265` (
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
-- Dumping data for table `t_user_sgpve_progress_265`
--

LOCK TABLES `t_user_sgpve_progress_265` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_281`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_281` (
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
-- Dumping data for table `t_user_sgpve_progress_281`
--

LOCK TABLES `t_user_sgpve_progress_281` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_297`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_297` (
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
-- Dumping data for table `t_user_sgpve_progress_297`
--

LOCK TABLES `t_user_sgpve_progress_297` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_313`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_313` (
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
-- Dumping data for table `t_user_sgpve_progress_313`
--

LOCK TABLES `t_user_sgpve_progress_313` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_329`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_329` (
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
-- Dumping data for table `t_user_sgpve_progress_329`
--

LOCK TABLES `t_user_sgpve_progress_329` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_345`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_345` (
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
-- Dumping data for table `t_user_sgpve_progress_345`
--

LOCK TABLES `t_user_sgpve_progress_345` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_361`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_361` (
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
-- Dumping data for table `t_user_sgpve_progress_361`
--

LOCK TABLES `t_user_sgpve_progress_361` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_377`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_377` (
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
-- Dumping data for table `t_user_sgpve_progress_377`
--

LOCK TABLES `t_user_sgpve_progress_377` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_393`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_393` (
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
-- Dumping data for table `t_user_sgpve_progress_393`
--

LOCK TABLES `t_user_sgpve_progress_393` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_409`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_409` (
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
-- Dumping data for table `t_user_sgpve_progress_409`
--

LOCK TABLES `t_user_sgpve_progress_409` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_41`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_41` (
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
-- Dumping data for table `t_user_sgpve_progress_41`
--

LOCK TABLES `t_user_sgpve_progress_41` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_425`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_425` (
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
-- Dumping data for table `t_user_sgpve_progress_425`
--

LOCK TABLES `t_user_sgpve_progress_425` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_441`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_441` (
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
-- Dumping data for table `t_user_sgpve_progress_441`
--

LOCK TABLES `t_user_sgpve_progress_441` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_457`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_457` (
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
-- Dumping data for table `t_user_sgpve_progress_457`
--

LOCK TABLES `t_user_sgpve_progress_457` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_473`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_473` (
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
-- Dumping data for table `t_user_sgpve_progress_473`
--

LOCK TABLES `t_user_sgpve_progress_473` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_489`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_489` (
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
-- Dumping data for table `t_user_sgpve_progress_489`
--

LOCK TABLES `t_user_sgpve_progress_489` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_505`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_505` (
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
-- Dumping data for table `t_user_sgpve_progress_505`
--

LOCK TABLES `t_user_sgpve_progress_505` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_57`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_57` (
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
-- Dumping data for table `t_user_sgpve_progress_57`
--

LOCK TABLES `t_user_sgpve_progress_57` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_73`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_73` (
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
-- Dumping data for table `t_user_sgpve_progress_73`
--

LOCK TABLES `t_user_sgpve_progress_73` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_89`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_89` (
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
-- Dumping data for table `t_user_sgpve_progress_89`
--

LOCK TABLES `t_user_sgpve_progress_89` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_9`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_9` (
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
-- Dumping data for table `t_user_sgpve_progress_9`
--

LOCK TABLES `t_user_sgpve_progress_9` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_team_outfit_105`
--

DROP TABLE IF EXISTS `t_user_team_outfit_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_105` (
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
-- Dumping data for table `t_user_team_outfit_105`
--

LOCK TABLES `t_user_team_outfit_105` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_121`
--

DROP TABLE IF EXISTS `t_user_team_outfit_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_121` (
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
-- Dumping data for table `t_user_team_outfit_121`
--

LOCK TABLES `t_user_team_outfit_121` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_137`
--

DROP TABLE IF EXISTS `t_user_team_outfit_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_137` (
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
-- Dumping data for table `t_user_team_outfit_137`
--

LOCK TABLES `t_user_team_outfit_137` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_153`
--

DROP TABLE IF EXISTS `t_user_team_outfit_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_153` (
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
-- Dumping data for table `t_user_team_outfit_153`
--

LOCK TABLES `t_user_team_outfit_153` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_169`
--

DROP TABLE IF EXISTS `t_user_team_outfit_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_169` (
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
-- Dumping data for table `t_user_team_outfit_169`
--

LOCK TABLES `t_user_team_outfit_169` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_185`
--

DROP TABLE IF EXISTS `t_user_team_outfit_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_185` (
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
-- Dumping data for table `t_user_team_outfit_185`
--

LOCK TABLES `t_user_team_outfit_185` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_201`
--

DROP TABLE IF EXISTS `t_user_team_outfit_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_201` (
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
-- Dumping data for table `t_user_team_outfit_201`
--

LOCK TABLES `t_user_team_outfit_201` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_217`
--

DROP TABLE IF EXISTS `t_user_team_outfit_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_217` (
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
-- Dumping data for table `t_user_team_outfit_217`
--

LOCK TABLES `t_user_team_outfit_217` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_233`
--

DROP TABLE IF EXISTS `t_user_team_outfit_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_233` (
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
-- Dumping data for table `t_user_team_outfit_233`
--

LOCK TABLES `t_user_team_outfit_233` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_249`
--

DROP TABLE IF EXISTS `t_user_team_outfit_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_249` (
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
-- Dumping data for table `t_user_team_outfit_249`
--

LOCK TABLES `t_user_team_outfit_249` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_25`
--

DROP TABLE IF EXISTS `t_user_team_outfit_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_25` (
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
-- Dumping data for table `t_user_team_outfit_25`
--

LOCK TABLES `t_user_team_outfit_25` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_265`
--

DROP TABLE IF EXISTS `t_user_team_outfit_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_265` (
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
-- Dumping data for table `t_user_team_outfit_265`
--

LOCK TABLES `t_user_team_outfit_265` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_281`
--

DROP TABLE IF EXISTS `t_user_team_outfit_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_281` (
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
-- Dumping data for table `t_user_team_outfit_281`
--

LOCK TABLES `t_user_team_outfit_281` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_297`
--

DROP TABLE IF EXISTS `t_user_team_outfit_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_297` (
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
-- Dumping data for table `t_user_team_outfit_297`
--

LOCK TABLES `t_user_team_outfit_297` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_313`
--

DROP TABLE IF EXISTS `t_user_team_outfit_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_313` (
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
-- Dumping data for table `t_user_team_outfit_313`
--

LOCK TABLES `t_user_team_outfit_313` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_329`
--

DROP TABLE IF EXISTS `t_user_team_outfit_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_329` (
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
-- Dumping data for table `t_user_team_outfit_329`
--

LOCK TABLES `t_user_team_outfit_329` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_345`
--

DROP TABLE IF EXISTS `t_user_team_outfit_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_345` (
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
-- Dumping data for table `t_user_team_outfit_345`
--

LOCK TABLES `t_user_team_outfit_345` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_361`
--

DROP TABLE IF EXISTS `t_user_team_outfit_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_361` (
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
-- Dumping data for table `t_user_team_outfit_361`
--

LOCK TABLES `t_user_team_outfit_361` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_377`
--

DROP TABLE IF EXISTS `t_user_team_outfit_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_377` (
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
-- Dumping data for table `t_user_team_outfit_377`
--

LOCK TABLES `t_user_team_outfit_377` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_393`
--

DROP TABLE IF EXISTS `t_user_team_outfit_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_393` (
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
-- Dumping data for table `t_user_team_outfit_393`
--

LOCK TABLES `t_user_team_outfit_393` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_409`
--

DROP TABLE IF EXISTS `t_user_team_outfit_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_409` (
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
-- Dumping data for table `t_user_team_outfit_409`
--

LOCK TABLES `t_user_team_outfit_409` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_41`
--

DROP TABLE IF EXISTS `t_user_team_outfit_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_41` (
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
-- Dumping data for table `t_user_team_outfit_41`
--

LOCK TABLES `t_user_team_outfit_41` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_425`
--

DROP TABLE IF EXISTS `t_user_team_outfit_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_425` (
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
-- Dumping data for table `t_user_team_outfit_425`
--

LOCK TABLES `t_user_team_outfit_425` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_441`
--

DROP TABLE IF EXISTS `t_user_team_outfit_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_441` (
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
-- Dumping data for table `t_user_team_outfit_441`
--

LOCK TABLES `t_user_team_outfit_441` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_457`
--

DROP TABLE IF EXISTS `t_user_team_outfit_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_457` (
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
-- Dumping data for table `t_user_team_outfit_457`
--

LOCK TABLES `t_user_team_outfit_457` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_473`
--

DROP TABLE IF EXISTS `t_user_team_outfit_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_473` (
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
-- Dumping data for table `t_user_team_outfit_473`
--

LOCK TABLES `t_user_team_outfit_473` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_489`
--

DROP TABLE IF EXISTS `t_user_team_outfit_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_489` (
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
-- Dumping data for table `t_user_team_outfit_489`
--

LOCK TABLES `t_user_team_outfit_489` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_505`
--

DROP TABLE IF EXISTS `t_user_team_outfit_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_505` (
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
-- Dumping data for table `t_user_team_outfit_505`
--

LOCK TABLES `t_user_team_outfit_505` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_57`
--

DROP TABLE IF EXISTS `t_user_team_outfit_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_57` (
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
-- Dumping data for table `t_user_team_outfit_57`
--

LOCK TABLES `t_user_team_outfit_57` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_73`
--

DROP TABLE IF EXISTS `t_user_team_outfit_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_73` (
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
-- Dumping data for table `t_user_team_outfit_73`
--

LOCK TABLES `t_user_team_outfit_73` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_89`
--

DROP TABLE IF EXISTS `t_user_team_outfit_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_89` (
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
-- Dumping data for table `t_user_team_outfit_89`
--

LOCK TABLES `t_user_team_outfit_89` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_9`
--

DROP TABLE IF EXISTS `t_user_team_outfit_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_9` (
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
-- Dumping data for table `t_user_team_outfit_9`
--

LOCK TABLES `t_user_team_outfit_9` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_three_kingdoms_record_105`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_105` (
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
-- Dumping data for table `t_user_three_kingdoms_record_105`
--

LOCK TABLES `t_user_three_kingdoms_record_105` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_121`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_121` (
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
-- Dumping data for table `t_user_three_kingdoms_record_121`
--

LOCK TABLES `t_user_three_kingdoms_record_121` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_137`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_137` (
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
-- Dumping data for table `t_user_three_kingdoms_record_137`
--

LOCK TABLES `t_user_three_kingdoms_record_137` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_153`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_153` (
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
-- Dumping data for table `t_user_three_kingdoms_record_153`
--

LOCK TABLES `t_user_three_kingdoms_record_153` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_169`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_169` (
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
-- Dumping data for table `t_user_three_kingdoms_record_169`
--

LOCK TABLES `t_user_three_kingdoms_record_169` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_185`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_185` (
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
-- Dumping data for table `t_user_three_kingdoms_record_185`
--

LOCK TABLES `t_user_three_kingdoms_record_185` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_201`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_201` (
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
-- Dumping data for table `t_user_three_kingdoms_record_201`
--

LOCK TABLES `t_user_three_kingdoms_record_201` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_217`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_217` (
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
-- Dumping data for table `t_user_three_kingdoms_record_217`
--

LOCK TABLES `t_user_three_kingdoms_record_217` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_233`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_233` (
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
-- Dumping data for table `t_user_three_kingdoms_record_233`
--

LOCK TABLES `t_user_three_kingdoms_record_233` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_249`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_249` (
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
-- Dumping data for table `t_user_three_kingdoms_record_249`
--

LOCK TABLES `t_user_three_kingdoms_record_249` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_25`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_25` (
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
-- Dumping data for table `t_user_three_kingdoms_record_25`
--

LOCK TABLES `t_user_three_kingdoms_record_25` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_265`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_265` (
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
-- Dumping data for table `t_user_three_kingdoms_record_265`
--

LOCK TABLES `t_user_three_kingdoms_record_265` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_281`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_281` (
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
-- Dumping data for table `t_user_three_kingdoms_record_281`
--

LOCK TABLES `t_user_three_kingdoms_record_281` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_297`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_297` (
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
-- Dumping data for table `t_user_three_kingdoms_record_297`
--

LOCK TABLES `t_user_three_kingdoms_record_297` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_313`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_313` (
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
-- Dumping data for table `t_user_three_kingdoms_record_313`
--

LOCK TABLES `t_user_three_kingdoms_record_313` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_329`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_329` (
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
-- Dumping data for table `t_user_three_kingdoms_record_329`
--

LOCK TABLES `t_user_three_kingdoms_record_329` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_345`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_345` (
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
-- Dumping data for table `t_user_three_kingdoms_record_345`
--

LOCK TABLES `t_user_three_kingdoms_record_345` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_361`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_361` (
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
-- Dumping data for table `t_user_three_kingdoms_record_361`
--

LOCK TABLES `t_user_three_kingdoms_record_361` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_377`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_377` (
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
-- Dumping data for table `t_user_three_kingdoms_record_377`
--

LOCK TABLES `t_user_three_kingdoms_record_377` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_393`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_393` (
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
-- Dumping data for table `t_user_three_kingdoms_record_393`
--

LOCK TABLES `t_user_three_kingdoms_record_393` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_409`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_409` (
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
-- Dumping data for table `t_user_three_kingdoms_record_409`
--

LOCK TABLES `t_user_three_kingdoms_record_409` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_41`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_41` (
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
-- Dumping data for table `t_user_three_kingdoms_record_41`
--

LOCK TABLES `t_user_three_kingdoms_record_41` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_425`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_425` (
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
-- Dumping data for table `t_user_three_kingdoms_record_425`
--

LOCK TABLES `t_user_three_kingdoms_record_425` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_441`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_441` (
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
-- Dumping data for table `t_user_three_kingdoms_record_441`
--

LOCK TABLES `t_user_three_kingdoms_record_441` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_457`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_457` (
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
-- Dumping data for table `t_user_three_kingdoms_record_457`
--

LOCK TABLES `t_user_three_kingdoms_record_457` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_473`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_473` (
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
-- Dumping data for table `t_user_three_kingdoms_record_473`
--

LOCK TABLES `t_user_three_kingdoms_record_473` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_489`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_489` (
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
-- Dumping data for table `t_user_three_kingdoms_record_489`
--

LOCK TABLES `t_user_three_kingdoms_record_489` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_505`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_505` (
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
-- Dumping data for table `t_user_three_kingdoms_record_505`
--

LOCK TABLES `t_user_three_kingdoms_record_505` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_57`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_57` (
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
-- Dumping data for table `t_user_three_kingdoms_record_57`
--

LOCK TABLES `t_user_three_kingdoms_record_57` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_73`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_73` (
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
-- Dumping data for table `t_user_three_kingdoms_record_73`
--

LOCK TABLES `t_user_three_kingdoms_record_73` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_89`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_89` (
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
-- Dumping data for table `t_user_three_kingdoms_record_89`
--

LOCK TABLES `t_user_three_kingdoms_record_89` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_9`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_9` (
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
-- Dumping data for table `t_user_three_kingdoms_record_9`
--

LOCK TABLES `t_user_three_kingdoms_record_9` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_total_star_105`
--

DROP TABLE IF EXISTS `t_user_total_star_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_105` (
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
-- Dumping data for table `t_user_total_star_105`
--

LOCK TABLES `t_user_total_star_105` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_121`
--

DROP TABLE IF EXISTS `t_user_total_star_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_121` (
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
-- Dumping data for table `t_user_total_star_121`
--

LOCK TABLES `t_user_total_star_121` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_137`
--

DROP TABLE IF EXISTS `t_user_total_star_137`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_137` (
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
-- Dumping data for table `t_user_total_star_137`
--

LOCK TABLES `t_user_total_star_137` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_137` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_137` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_153`
--

DROP TABLE IF EXISTS `t_user_total_star_153`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_153` (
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
-- Dumping data for table `t_user_total_star_153`
--

LOCK TABLES `t_user_total_star_153` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_153` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_153` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_169`
--

DROP TABLE IF EXISTS `t_user_total_star_169`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_169` (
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
-- Dumping data for table `t_user_total_star_169`
--

LOCK TABLES `t_user_total_star_169` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_169` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_169` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_185`
--

DROP TABLE IF EXISTS `t_user_total_star_185`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_185` (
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
-- Dumping data for table `t_user_total_star_185`
--

LOCK TABLES `t_user_total_star_185` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_185` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_185` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_201`
--

DROP TABLE IF EXISTS `t_user_total_star_201`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_201` (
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
-- Dumping data for table `t_user_total_star_201`
--

LOCK TABLES `t_user_total_star_201` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_201` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_201` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_217`
--

DROP TABLE IF EXISTS `t_user_total_star_217`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_217` (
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
-- Dumping data for table `t_user_total_star_217`
--

LOCK TABLES `t_user_total_star_217` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_217` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_217` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_233`
--

DROP TABLE IF EXISTS `t_user_total_star_233`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_233` (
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
-- Dumping data for table `t_user_total_star_233`
--

LOCK TABLES `t_user_total_star_233` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_233` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_233` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_249`
--

DROP TABLE IF EXISTS `t_user_total_star_249`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_249` (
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
-- Dumping data for table `t_user_total_star_249`
--

LOCK TABLES `t_user_total_star_249` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_249` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_249` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_25`
--

DROP TABLE IF EXISTS `t_user_total_star_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_25` (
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
-- Dumping data for table `t_user_total_star_25`
--

LOCK TABLES `t_user_total_star_25` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_265`
--

DROP TABLE IF EXISTS `t_user_total_star_265`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_265` (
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
-- Dumping data for table `t_user_total_star_265`
--

LOCK TABLES `t_user_total_star_265` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_265` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_265` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_281`
--

DROP TABLE IF EXISTS `t_user_total_star_281`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_281` (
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
-- Dumping data for table `t_user_total_star_281`
--

LOCK TABLES `t_user_total_star_281` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_281` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_281` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_297`
--

DROP TABLE IF EXISTS `t_user_total_star_297`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_297` (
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
-- Dumping data for table `t_user_total_star_297`
--

LOCK TABLES `t_user_total_star_297` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_297` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_297` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_313`
--

DROP TABLE IF EXISTS `t_user_total_star_313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_313` (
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
-- Dumping data for table `t_user_total_star_313`
--

LOCK TABLES `t_user_total_star_313` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_329`
--

DROP TABLE IF EXISTS `t_user_total_star_329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_329` (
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
-- Dumping data for table `t_user_total_star_329`
--

LOCK TABLES `t_user_total_star_329` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_345`
--

DROP TABLE IF EXISTS `t_user_total_star_345`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_345` (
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
-- Dumping data for table `t_user_total_star_345`
--

LOCK TABLES `t_user_total_star_345` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_345` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_345` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_361`
--

DROP TABLE IF EXISTS `t_user_total_star_361`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_361` (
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
-- Dumping data for table `t_user_total_star_361`
--

LOCK TABLES `t_user_total_star_361` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_361` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_361` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_377`
--

DROP TABLE IF EXISTS `t_user_total_star_377`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_377` (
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
-- Dumping data for table `t_user_total_star_377`
--

LOCK TABLES `t_user_total_star_377` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_377` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_377` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_393`
--

DROP TABLE IF EXISTS `t_user_total_star_393`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_393` (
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
-- Dumping data for table `t_user_total_star_393`
--

LOCK TABLES `t_user_total_star_393` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_393` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_393` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_409`
--

DROP TABLE IF EXISTS `t_user_total_star_409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_409` (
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
-- Dumping data for table `t_user_total_star_409`
--

LOCK TABLES `t_user_total_star_409` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_41`
--

DROP TABLE IF EXISTS `t_user_total_star_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_41` (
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
-- Dumping data for table `t_user_total_star_41`
--

LOCK TABLES `t_user_total_star_41` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_425`
--

DROP TABLE IF EXISTS `t_user_total_star_425`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_425` (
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
-- Dumping data for table `t_user_total_star_425`
--

LOCK TABLES `t_user_total_star_425` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_425` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_425` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_441`
--

DROP TABLE IF EXISTS `t_user_total_star_441`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_441` (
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
-- Dumping data for table `t_user_total_star_441`
--

LOCK TABLES `t_user_total_star_441` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_441` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_441` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_457`
--

DROP TABLE IF EXISTS `t_user_total_star_457`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_457` (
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
-- Dumping data for table `t_user_total_star_457`
--

LOCK TABLES `t_user_total_star_457` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_457` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_457` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_473`
--

DROP TABLE IF EXISTS `t_user_total_star_473`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_473` (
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
-- Dumping data for table `t_user_total_star_473`
--

LOCK TABLES `t_user_total_star_473` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_473` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_473` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_489`
--

DROP TABLE IF EXISTS `t_user_total_star_489`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_489` (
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
-- Dumping data for table `t_user_total_star_489`
--

LOCK TABLES `t_user_total_star_489` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_489` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_489` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_505`
--

DROP TABLE IF EXISTS `t_user_total_star_505`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_505` (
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
-- Dumping data for table `t_user_total_star_505`
--

LOCK TABLES `t_user_total_star_505` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_505` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_505` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_57`
--

DROP TABLE IF EXISTS `t_user_total_star_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_57` (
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
-- Dumping data for table `t_user_total_star_57`
--

LOCK TABLES `t_user_total_star_57` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_73`
--

DROP TABLE IF EXISTS `t_user_total_star_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_73` (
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
-- Dumping data for table `t_user_total_star_73`
--

LOCK TABLES `t_user_total_star_73` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_89`
--

DROP TABLE IF EXISTS `t_user_total_star_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_89` (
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
-- Dumping data for table `t_user_total_star_89`
--

LOCK TABLES `t_user_total_star_89` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_9`
--

DROP TABLE IF EXISTS `t_user_total_star_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_9` (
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
-- Dumping data for table `t_user_total_star_9`
--

LOCK TABLES `t_user_total_star_9` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_9` ENABLE KEYS */;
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
-- Table structure for table `t_user_wealth_locker_105`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_105`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_105` (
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
-- Dumping data for table `t_user_wealth_locker_105`
--

LOCK TABLES `t_user_wealth_locker_105` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_105` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_105` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_121`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_121`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_121` (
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
-- Dumping data for table `t_user_wealth_locker_121`
--

LOCK TABLES `t_user_wealth_locker_121` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_121` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_121` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_25`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_25`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_25` (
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
-- Dumping data for table `t_user_wealth_locker_25`
--

LOCK TABLES `t_user_wealth_locker_25` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_25` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_25` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_41`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_41`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_41` (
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
-- Dumping data for table `t_user_wealth_locker_41`
--

LOCK TABLES `t_user_wealth_locker_41` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_41` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_41` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_57`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_57`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_57` (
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
-- Dumping data for table `t_user_wealth_locker_57`
--

LOCK TABLES `t_user_wealth_locker_57` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_57` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_57` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_73`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_73`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_73` (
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
-- Dumping data for table `t_user_wealth_locker_73`
--

LOCK TABLES `t_user_wealth_locker_73` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_73` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_73` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_89`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_89`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_89` (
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
-- Dumping data for table `t_user_wealth_locker_89`
--

LOCK TABLES `t_user_wealth_locker_89` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_89` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_89` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_9`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_9` (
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
-- Dumping data for table `t_user_wealth_locker_9`
--

LOCK TABLES `t_user_wealth_locker_9` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_9` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:05:30
