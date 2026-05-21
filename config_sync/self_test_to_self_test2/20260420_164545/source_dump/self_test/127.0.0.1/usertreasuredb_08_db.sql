-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usertreasuredb_08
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
-- Current Database: `usertreasuredb_08`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usertreasuredb_08` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usertreasuredb_08`;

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
-- Table structure for table `t_hero_rewardstate_1000`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1000` (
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
-- Dumping data for table `t_hero_rewardstate_1000`
--

LOCK TABLES `t_hero_rewardstate_1000` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1016`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1016` (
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
-- Dumping data for table `t_hero_rewardstate_1016`
--

LOCK TABLES `t_hero_rewardstate_1016` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_104`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_104` (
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
-- Dumping data for table `t_hero_rewardstate_104`
--

LOCK TABLES `t_hero_rewardstate_104` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_120`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_120` (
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
-- Dumping data for table `t_hero_rewardstate_120`
--

LOCK TABLES `t_hero_rewardstate_120` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_136`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_136` (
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
-- Dumping data for table `t_hero_rewardstate_136`
--

LOCK TABLES `t_hero_rewardstate_136` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_152`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_152` (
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
-- Dumping data for table `t_hero_rewardstate_152`
--

LOCK TABLES `t_hero_rewardstate_152` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_168`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_168` (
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
-- Dumping data for table `t_hero_rewardstate_168`
--

LOCK TABLES `t_hero_rewardstate_168` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_184`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_184` (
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
-- Dumping data for table `t_hero_rewardstate_184`
--

LOCK TABLES `t_hero_rewardstate_184` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_200`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_200` (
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
-- Dumping data for table `t_hero_rewardstate_200`
--

LOCK TABLES `t_hero_rewardstate_200` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_216`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_216` (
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
-- Dumping data for table `t_hero_rewardstate_216`
--

LOCK TABLES `t_hero_rewardstate_216` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_232`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_232` (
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
-- Dumping data for table `t_hero_rewardstate_232`
--

LOCK TABLES `t_hero_rewardstate_232` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_24`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_24` (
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
-- Dumping data for table `t_hero_rewardstate_24`
--

LOCK TABLES `t_hero_rewardstate_24` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_248`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_248` (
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
-- Dumping data for table `t_hero_rewardstate_248`
--

LOCK TABLES `t_hero_rewardstate_248` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_264`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_264` (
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
-- Dumping data for table `t_hero_rewardstate_264`
--

LOCK TABLES `t_hero_rewardstate_264` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_280`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_280` (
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
-- Dumping data for table `t_hero_rewardstate_280`
--

LOCK TABLES `t_hero_rewardstate_280` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_296`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_296` (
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
-- Dumping data for table `t_hero_rewardstate_296`
--

LOCK TABLES `t_hero_rewardstate_296` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_312`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_312` (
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
-- Dumping data for table `t_hero_rewardstate_312`
--

LOCK TABLES `t_hero_rewardstate_312` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_328`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_328` (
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
-- Dumping data for table `t_hero_rewardstate_328`
--

LOCK TABLES `t_hero_rewardstate_328` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_344`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_344` (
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
-- Dumping data for table `t_hero_rewardstate_344`
--

LOCK TABLES `t_hero_rewardstate_344` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_360`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_360` (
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
-- Dumping data for table `t_hero_rewardstate_360`
--

LOCK TABLES `t_hero_rewardstate_360` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_376`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_376` (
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
-- Dumping data for table `t_hero_rewardstate_376`
--

LOCK TABLES `t_hero_rewardstate_376` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_392`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_392` (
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
-- Dumping data for table `t_hero_rewardstate_392`
--

LOCK TABLES `t_hero_rewardstate_392` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_40`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_40` (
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
-- Dumping data for table `t_hero_rewardstate_40`
--

LOCK TABLES `t_hero_rewardstate_40` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_408`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_408` (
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
-- Dumping data for table `t_hero_rewardstate_408`
--

LOCK TABLES `t_hero_rewardstate_408` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_424`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_424` (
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
-- Dumping data for table `t_hero_rewardstate_424`
--

LOCK TABLES `t_hero_rewardstate_424` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_440`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_440` (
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
-- Dumping data for table `t_hero_rewardstate_440`
--

LOCK TABLES `t_hero_rewardstate_440` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_456`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_456` (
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
-- Dumping data for table `t_hero_rewardstate_456`
--

LOCK TABLES `t_hero_rewardstate_456` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_472`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_472` (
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
-- Dumping data for table `t_hero_rewardstate_472`
--

LOCK TABLES `t_hero_rewardstate_472` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_488`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_488` (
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
-- Dumping data for table `t_hero_rewardstate_488`
--

LOCK TABLES `t_hero_rewardstate_488` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_504`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_504` (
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
-- Dumping data for table `t_hero_rewardstate_504`
--

LOCK TABLES `t_hero_rewardstate_504` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_520`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_520` (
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
-- Dumping data for table `t_hero_rewardstate_520`
--

LOCK TABLES `t_hero_rewardstate_520` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_536`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_536` (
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
-- Dumping data for table `t_hero_rewardstate_536`
--

LOCK TABLES `t_hero_rewardstate_536` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_552`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_552` (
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
-- Dumping data for table `t_hero_rewardstate_552`
--

LOCK TABLES `t_hero_rewardstate_552` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_56`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_56` (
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
-- Dumping data for table `t_hero_rewardstate_56`
--

LOCK TABLES `t_hero_rewardstate_56` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_568`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_568` (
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
-- Dumping data for table `t_hero_rewardstate_568`
--

LOCK TABLES `t_hero_rewardstate_568` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_584`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_584` (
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
-- Dumping data for table `t_hero_rewardstate_584`
--

LOCK TABLES `t_hero_rewardstate_584` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_600`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_600` (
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
-- Dumping data for table `t_hero_rewardstate_600`
--

LOCK TABLES `t_hero_rewardstate_600` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_616`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_616` (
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
-- Dumping data for table `t_hero_rewardstate_616`
--

LOCK TABLES `t_hero_rewardstate_616` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_632`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_632` (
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
-- Dumping data for table `t_hero_rewardstate_632`
--

LOCK TABLES `t_hero_rewardstate_632` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_648`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_648` (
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
-- Dumping data for table `t_hero_rewardstate_648`
--

LOCK TABLES `t_hero_rewardstate_648` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_664`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_664` (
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
-- Dumping data for table `t_hero_rewardstate_664`
--

LOCK TABLES `t_hero_rewardstate_664` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_680`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_680` (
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
-- Dumping data for table `t_hero_rewardstate_680`
--

LOCK TABLES `t_hero_rewardstate_680` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_696`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_696` (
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
-- Dumping data for table `t_hero_rewardstate_696`
--

LOCK TABLES `t_hero_rewardstate_696` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_712`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_712` (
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
-- Dumping data for table `t_hero_rewardstate_712`
--

LOCK TABLES `t_hero_rewardstate_712` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_72`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_72` (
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
-- Dumping data for table `t_hero_rewardstate_72`
--

LOCK TABLES `t_hero_rewardstate_72` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_728`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_728` (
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
-- Dumping data for table `t_hero_rewardstate_728`
--

LOCK TABLES `t_hero_rewardstate_728` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_744`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_744` (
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
-- Dumping data for table `t_hero_rewardstate_744`
--

LOCK TABLES `t_hero_rewardstate_744` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_760`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_760` (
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
-- Dumping data for table `t_hero_rewardstate_760`
--

LOCK TABLES `t_hero_rewardstate_760` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_776`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_776` (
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
-- Dumping data for table `t_hero_rewardstate_776`
--

LOCK TABLES `t_hero_rewardstate_776` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_792`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_792` (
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
-- Dumping data for table `t_hero_rewardstate_792`
--

LOCK TABLES `t_hero_rewardstate_792` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_8`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_8` (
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
-- Dumping data for table `t_hero_rewardstate_8`
--

LOCK TABLES `t_hero_rewardstate_8` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_808`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_808` (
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
-- Dumping data for table `t_hero_rewardstate_808`
--

LOCK TABLES `t_hero_rewardstate_808` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_824`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_824` (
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
-- Dumping data for table `t_hero_rewardstate_824`
--

LOCK TABLES `t_hero_rewardstate_824` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_840`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_840` (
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
-- Dumping data for table `t_hero_rewardstate_840`
--

LOCK TABLES `t_hero_rewardstate_840` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_856`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_856` (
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
-- Dumping data for table `t_hero_rewardstate_856`
--

LOCK TABLES `t_hero_rewardstate_856` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_872`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_872` (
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
-- Dumping data for table `t_hero_rewardstate_872`
--

LOCK TABLES `t_hero_rewardstate_872` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_88`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_88` (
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
-- Dumping data for table `t_hero_rewardstate_88`
--

LOCK TABLES `t_hero_rewardstate_88` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_88` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_888`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_888` (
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
-- Dumping data for table `t_hero_rewardstate_888`
--

LOCK TABLES `t_hero_rewardstate_888` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_904`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_904` (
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
-- Dumping data for table `t_hero_rewardstate_904`
--

LOCK TABLES `t_hero_rewardstate_904` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_920`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_920` (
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
-- Dumping data for table `t_hero_rewardstate_920`
--

LOCK TABLES `t_hero_rewardstate_920` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_936`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_936` (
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
-- Dumping data for table `t_hero_rewardstate_936`
--

LOCK TABLES `t_hero_rewardstate_936` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_952`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_952` (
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
-- Dumping data for table `t_hero_rewardstate_952`
--

LOCK TABLES `t_hero_rewardstate_952` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_968`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_968` (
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
-- Dumping data for table `t_hero_rewardstate_968`
--

LOCK TABLES `t_hero_rewardstate_968` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_984`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_984` (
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
-- Dumping data for table `t_hero_rewardstate_984`
--

LOCK TABLES `t_hero_rewardstate_984` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_984` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_fight_record_104`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_104` (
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
-- Dumping data for table `t_user_hero_fight_record_104`
--

LOCK TABLES `t_user_hero_fight_record_104` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_120`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_120` (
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
-- Dumping data for table `t_user_hero_fight_record_120`
--

LOCK TABLES `t_user_hero_fight_record_120` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_136`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_136` (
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
-- Dumping data for table `t_user_hero_fight_record_136`
--

LOCK TABLES `t_user_hero_fight_record_136` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_152`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_152` (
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
-- Dumping data for table `t_user_hero_fight_record_152`
--

LOCK TABLES `t_user_hero_fight_record_152` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_168`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_168` (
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
-- Dumping data for table `t_user_hero_fight_record_168`
--

LOCK TABLES `t_user_hero_fight_record_168` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_184`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_184` (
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
-- Dumping data for table `t_user_hero_fight_record_184`
--

LOCK TABLES `t_user_hero_fight_record_184` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_200`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_200` (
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
-- Dumping data for table `t_user_hero_fight_record_200`
--

LOCK TABLES `t_user_hero_fight_record_200` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_216`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_216` (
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
-- Dumping data for table `t_user_hero_fight_record_216`
--

LOCK TABLES `t_user_hero_fight_record_216` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_232`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_232` (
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
-- Dumping data for table `t_user_hero_fight_record_232`
--

LOCK TABLES `t_user_hero_fight_record_232` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_24`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_24` (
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
-- Dumping data for table `t_user_hero_fight_record_24`
--

LOCK TABLES `t_user_hero_fight_record_24` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_248`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_248` (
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
-- Dumping data for table `t_user_hero_fight_record_248`
--

LOCK TABLES `t_user_hero_fight_record_248` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_264`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_264` (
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
-- Dumping data for table `t_user_hero_fight_record_264`
--

LOCK TABLES `t_user_hero_fight_record_264` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_280`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_280` (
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
-- Dumping data for table `t_user_hero_fight_record_280`
--

LOCK TABLES `t_user_hero_fight_record_280` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_296`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_296` (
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
-- Dumping data for table `t_user_hero_fight_record_296`
--

LOCK TABLES `t_user_hero_fight_record_296` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_312`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_312` (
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
-- Dumping data for table `t_user_hero_fight_record_312`
--

LOCK TABLES `t_user_hero_fight_record_312` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_328`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_328` (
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
-- Dumping data for table `t_user_hero_fight_record_328`
--

LOCK TABLES `t_user_hero_fight_record_328` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_344`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_344` (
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
-- Dumping data for table `t_user_hero_fight_record_344`
--

LOCK TABLES `t_user_hero_fight_record_344` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_360`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_360` (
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
-- Dumping data for table `t_user_hero_fight_record_360`
--

LOCK TABLES `t_user_hero_fight_record_360` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_376`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_376` (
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
-- Dumping data for table `t_user_hero_fight_record_376`
--

LOCK TABLES `t_user_hero_fight_record_376` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_392`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_392` (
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
-- Dumping data for table `t_user_hero_fight_record_392`
--

LOCK TABLES `t_user_hero_fight_record_392` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_40`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_40` (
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
-- Dumping data for table `t_user_hero_fight_record_40`
--

LOCK TABLES `t_user_hero_fight_record_40` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_408`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_408` (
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
-- Dumping data for table `t_user_hero_fight_record_408`
--

LOCK TABLES `t_user_hero_fight_record_408` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_424`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_424` (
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
-- Dumping data for table `t_user_hero_fight_record_424`
--

LOCK TABLES `t_user_hero_fight_record_424` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_440`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_440` (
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
-- Dumping data for table `t_user_hero_fight_record_440`
--

LOCK TABLES `t_user_hero_fight_record_440` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_456`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_456` (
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
-- Dumping data for table `t_user_hero_fight_record_456`
--

LOCK TABLES `t_user_hero_fight_record_456` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_472`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_472` (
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
-- Dumping data for table `t_user_hero_fight_record_472`
--

LOCK TABLES `t_user_hero_fight_record_472` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_488`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_488` (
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
-- Dumping data for table `t_user_hero_fight_record_488`
--

LOCK TABLES `t_user_hero_fight_record_488` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_504`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_504` (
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
-- Dumping data for table `t_user_hero_fight_record_504`
--

LOCK TABLES `t_user_hero_fight_record_504` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_56`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_56` (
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
-- Dumping data for table `t_user_hero_fight_record_56`
--

LOCK TABLES `t_user_hero_fight_record_56` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_72`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_72` (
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
-- Dumping data for table `t_user_hero_fight_record_72`
--

LOCK TABLES `t_user_hero_fight_record_72` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_8`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_8` (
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
-- Dumping data for table `t_user_hero_fight_record_8`
--

LOCK TABLES `t_user_hero_fight_record_8` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_88`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_88` (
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
-- Dumping data for table `t_user_hero_fight_record_88`
--

LOCK TABLES `t_user_hero_fight_record_88` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_star_1000`
--

DROP TABLE IF EXISTS `t_user_hero_star_1000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1000` (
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
-- Dumping data for table `t_user_hero_star_1000`
--

LOCK TABLES `t_user_hero_star_1000` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1016`
--

DROP TABLE IF EXISTS `t_user_hero_star_1016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1016` (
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
-- Dumping data for table `t_user_hero_star_1016`
--

LOCK TABLES `t_user_hero_star_1016` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_104`
--

DROP TABLE IF EXISTS `t_user_hero_star_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_104` (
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
-- Dumping data for table `t_user_hero_star_104`
--

LOCK TABLES `t_user_hero_star_104` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_120`
--

DROP TABLE IF EXISTS `t_user_hero_star_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_120` (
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
-- Dumping data for table `t_user_hero_star_120`
--

LOCK TABLES `t_user_hero_star_120` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_136`
--

DROP TABLE IF EXISTS `t_user_hero_star_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_136` (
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
-- Dumping data for table `t_user_hero_star_136`
--

LOCK TABLES `t_user_hero_star_136` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_152`
--

DROP TABLE IF EXISTS `t_user_hero_star_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_152` (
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
-- Dumping data for table `t_user_hero_star_152`
--

LOCK TABLES `t_user_hero_star_152` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_168`
--

DROP TABLE IF EXISTS `t_user_hero_star_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_168` (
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
-- Dumping data for table `t_user_hero_star_168`
--

LOCK TABLES `t_user_hero_star_168` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_184`
--

DROP TABLE IF EXISTS `t_user_hero_star_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_184` (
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
-- Dumping data for table `t_user_hero_star_184`
--

LOCK TABLES `t_user_hero_star_184` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_200`
--

DROP TABLE IF EXISTS `t_user_hero_star_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_200` (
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
-- Dumping data for table `t_user_hero_star_200`
--

LOCK TABLES `t_user_hero_star_200` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_216`
--

DROP TABLE IF EXISTS `t_user_hero_star_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_216` (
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
-- Dumping data for table `t_user_hero_star_216`
--

LOCK TABLES `t_user_hero_star_216` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_232`
--

DROP TABLE IF EXISTS `t_user_hero_star_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_232` (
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
-- Dumping data for table `t_user_hero_star_232`
--

LOCK TABLES `t_user_hero_star_232` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_24`
--

DROP TABLE IF EXISTS `t_user_hero_star_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_24` (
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
-- Dumping data for table `t_user_hero_star_24`
--

LOCK TABLES `t_user_hero_star_24` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_248`
--

DROP TABLE IF EXISTS `t_user_hero_star_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_248` (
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
-- Dumping data for table `t_user_hero_star_248`
--

LOCK TABLES `t_user_hero_star_248` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_264`
--

DROP TABLE IF EXISTS `t_user_hero_star_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_264` (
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
-- Dumping data for table `t_user_hero_star_264`
--

LOCK TABLES `t_user_hero_star_264` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_280`
--

DROP TABLE IF EXISTS `t_user_hero_star_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_280` (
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
-- Dumping data for table `t_user_hero_star_280`
--

LOCK TABLES `t_user_hero_star_280` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_296`
--

DROP TABLE IF EXISTS `t_user_hero_star_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_296` (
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
-- Dumping data for table `t_user_hero_star_296`
--

LOCK TABLES `t_user_hero_star_296` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_312`
--

DROP TABLE IF EXISTS `t_user_hero_star_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_312` (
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
-- Dumping data for table `t_user_hero_star_312`
--

LOCK TABLES `t_user_hero_star_312` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_328`
--

DROP TABLE IF EXISTS `t_user_hero_star_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_328` (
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
-- Dumping data for table `t_user_hero_star_328`
--

LOCK TABLES `t_user_hero_star_328` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_344`
--

DROP TABLE IF EXISTS `t_user_hero_star_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_344` (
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
-- Dumping data for table `t_user_hero_star_344`
--

LOCK TABLES `t_user_hero_star_344` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_360`
--

DROP TABLE IF EXISTS `t_user_hero_star_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_360` (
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
-- Dumping data for table `t_user_hero_star_360`
--

LOCK TABLES `t_user_hero_star_360` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_376`
--

DROP TABLE IF EXISTS `t_user_hero_star_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_376` (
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
-- Dumping data for table `t_user_hero_star_376`
--

LOCK TABLES `t_user_hero_star_376` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_392`
--

DROP TABLE IF EXISTS `t_user_hero_star_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_392` (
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
-- Dumping data for table `t_user_hero_star_392`
--

LOCK TABLES `t_user_hero_star_392` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_40`
--

DROP TABLE IF EXISTS `t_user_hero_star_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_40` (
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
-- Dumping data for table `t_user_hero_star_40`
--

LOCK TABLES `t_user_hero_star_40` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_408`
--

DROP TABLE IF EXISTS `t_user_hero_star_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_408` (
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
-- Dumping data for table `t_user_hero_star_408`
--

LOCK TABLES `t_user_hero_star_408` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_424`
--

DROP TABLE IF EXISTS `t_user_hero_star_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_424` (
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
-- Dumping data for table `t_user_hero_star_424`
--

LOCK TABLES `t_user_hero_star_424` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_440`
--

DROP TABLE IF EXISTS `t_user_hero_star_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_440` (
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
-- Dumping data for table `t_user_hero_star_440`
--

LOCK TABLES `t_user_hero_star_440` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_456`
--

DROP TABLE IF EXISTS `t_user_hero_star_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_456` (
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
-- Dumping data for table `t_user_hero_star_456`
--

LOCK TABLES `t_user_hero_star_456` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_472`
--

DROP TABLE IF EXISTS `t_user_hero_star_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_472` (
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
-- Dumping data for table `t_user_hero_star_472`
--

LOCK TABLES `t_user_hero_star_472` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_488`
--

DROP TABLE IF EXISTS `t_user_hero_star_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_488` (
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
-- Dumping data for table `t_user_hero_star_488`
--

LOCK TABLES `t_user_hero_star_488` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_504`
--

DROP TABLE IF EXISTS `t_user_hero_star_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_504` (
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
-- Dumping data for table `t_user_hero_star_504`
--

LOCK TABLES `t_user_hero_star_504` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_520`
--

DROP TABLE IF EXISTS `t_user_hero_star_520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_520` (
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
-- Dumping data for table `t_user_hero_star_520`
--

LOCK TABLES `t_user_hero_star_520` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_536`
--

DROP TABLE IF EXISTS `t_user_hero_star_536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_536` (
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
-- Dumping data for table `t_user_hero_star_536`
--

LOCK TABLES `t_user_hero_star_536` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_552`
--

DROP TABLE IF EXISTS `t_user_hero_star_552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_552` (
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
-- Dumping data for table `t_user_hero_star_552`
--

LOCK TABLES `t_user_hero_star_552` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_56`
--

DROP TABLE IF EXISTS `t_user_hero_star_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_56` (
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
-- Dumping data for table `t_user_hero_star_56`
--

LOCK TABLES `t_user_hero_star_56` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_568`
--

DROP TABLE IF EXISTS `t_user_hero_star_568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_568` (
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
-- Dumping data for table `t_user_hero_star_568`
--

LOCK TABLES `t_user_hero_star_568` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_584`
--

DROP TABLE IF EXISTS `t_user_hero_star_584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_584` (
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
-- Dumping data for table `t_user_hero_star_584`
--

LOCK TABLES `t_user_hero_star_584` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_600`
--

DROP TABLE IF EXISTS `t_user_hero_star_600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_600` (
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
-- Dumping data for table `t_user_hero_star_600`
--

LOCK TABLES `t_user_hero_star_600` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_616`
--

DROP TABLE IF EXISTS `t_user_hero_star_616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_616` (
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
-- Dumping data for table `t_user_hero_star_616`
--

LOCK TABLES `t_user_hero_star_616` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_632`
--

DROP TABLE IF EXISTS `t_user_hero_star_632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_632` (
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
-- Dumping data for table `t_user_hero_star_632`
--

LOCK TABLES `t_user_hero_star_632` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_648`
--

DROP TABLE IF EXISTS `t_user_hero_star_648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_648` (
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
-- Dumping data for table `t_user_hero_star_648`
--

LOCK TABLES `t_user_hero_star_648` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_664`
--

DROP TABLE IF EXISTS `t_user_hero_star_664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_664` (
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
-- Dumping data for table `t_user_hero_star_664`
--

LOCK TABLES `t_user_hero_star_664` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_680`
--

DROP TABLE IF EXISTS `t_user_hero_star_680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_680` (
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
-- Dumping data for table `t_user_hero_star_680`
--

LOCK TABLES `t_user_hero_star_680` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_696`
--

DROP TABLE IF EXISTS `t_user_hero_star_696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_696` (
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
-- Dumping data for table `t_user_hero_star_696`
--

LOCK TABLES `t_user_hero_star_696` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_712`
--

DROP TABLE IF EXISTS `t_user_hero_star_712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_712` (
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
-- Dumping data for table `t_user_hero_star_712`
--

LOCK TABLES `t_user_hero_star_712` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_72`
--

DROP TABLE IF EXISTS `t_user_hero_star_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_72` (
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
-- Dumping data for table `t_user_hero_star_72`
--

LOCK TABLES `t_user_hero_star_72` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_728`
--

DROP TABLE IF EXISTS `t_user_hero_star_728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_728` (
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
-- Dumping data for table `t_user_hero_star_728`
--

LOCK TABLES `t_user_hero_star_728` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_744`
--

DROP TABLE IF EXISTS `t_user_hero_star_744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_744` (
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
-- Dumping data for table `t_user_hero_star_744`
--

LOCK TABLES `t_user_hero_star_744` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_760`
--

DROP TABLE IF EXISTS `t_user_hero_star_760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_760` (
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
-- Dumping data for table `t_user_hero_star_760`
--

LOCK TABLES `t_user_hero_star_760` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_776`
--

DROP TABLE IF EXISTS `t_user_hero_star_776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_776` (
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
-- Dumping data for table `t_user_hero_star_776`
--

LOCK TABLES `t_user_hero_star_776` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_792`
--

DROP TABLE IF EXISTS `t_user_hero_star_792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_792` (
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
-- Dumping data for table `t_user_hero_star_792`
--

LOCK TABLES `t_user_hero_star_792` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_8`
--

DROP TABLE IF EXISTS `t_user_hero_star_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_8` (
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
-- Dumping data for table `t_user_hero_star_8`
--

LOCK TABLES `t_user_hero_star_8` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_808`
--

DROP TABLE IF EXISTS `t_user_hero_star_808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_808` (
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
-- Dumping data for table `t_user_hero_star_808`
--

LOCK TABLES `t_user_hero_star_808` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_824`
--

DROP TABLE IF EXISTS `t_user_hero_star_824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_824` (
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
-- Dumping data for table `t_user_hero_star_824`
--

LOCK TABLES `t_user_hero_star_824` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_840`
--

DROP TABLE IF EXISTS `t_user_hero_star_840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_840` (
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
-- Dumping data for table `t_user_hero_star_840`
--

LOCK TABLES `t_user_hero_star_840` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_856`
--

DROP TABLE IF EXISTS `t_user_hero_star_856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_856` (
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
-- Dumping data for table `t_user_hero_star_856`
--

LOCK TABLES `t_user_hero_star_856` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_872`
--

DROP TABLE IF EXISTS `t_user_hero_star_872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_872` (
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
-- Dumping data for table `t_user_hero_star_872`
--

LOCK TABLES `t_user_hero_star_872` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_88`
--

DROP TABLE IF EXISTS `t_user_hero_star_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_88` (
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
-- Dumping data for table `t_user_hero_star_88`
--

LOCK TABLES `t_user_hero_star_88` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_88` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_888`
--

DROP TABLE IF EXISTS `t_user_hero_star_888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_888` (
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
-- Dumping data for table `t_user_hero_star_888`
--

LOCK TABLES `t_user_hero_star_888` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_904`
--

DROP TABLE IF EXISTS `t_user_hero_star_904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_904` (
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
-- Dumping data for table `t_user_hero_star_904`
--

LOCK TABLES `t_user_hero_star_904` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_920`
--

DROP TABLE IF EXISTS `t_user_hero_star_920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_920` (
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
-- Dumping data for table `t_user_hero_star_920`
--

LOCK TABLES `t_user_hero_star_920` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_936`
--

DROP TABLE IF EXISTS `t_user_hero_star_936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_936` (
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
-- Dumping data for table `t_user_hero_star_936`
--

LOCK TABLES `t_user_hero_star_936` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_952`
--

DROP TABLE IF EXISTS `t_user_hero_star_952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_952` (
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
-- Dumping data for table `t_user_hero_star_952`
--

LOCK TABLES `t_user_hero_star_952` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_968`
--

DROP TABLE IF EXISTS `t_user_hero_star_968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_968` (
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
-- Dumping data for table `t_user_hero_star_968`
--

LOCK TABLES `t_user_hero_star_968` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_984`
--

DROP TABLE IF EXISTS `t_user_hero_star_984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_984` (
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
-- Dumping data for table `t_user_hero_star_984`
--

LOCK TABLES `t_user_hero_star_984` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_984` ENABLE KEYS */;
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
-- Table structure for table `t_user_history_starinfo_104`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_104` (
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
-- Dumping data for table `t_user_history_starinfo_104`
--

LOCK TABLES `t_user_history_starinfo_104` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_120`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_120` (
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
-- Dumping data for table `t_user_history_starinfo_120`
--

LOCK TABLES `t_user_history_starinfo_120` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_136`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_136` (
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
-- Dumping data for table `t_user_history_starinfo_136`
--

LOCK TABLES `t_user_history_starinfo_136` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_152`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_152` (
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
-- Dumping data for table `t_user_history_starinfo_152`
--

LOCK TABLES `t_user_history_starinfo_152` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_168`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_168` (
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
-- Dumping data for table `t_user_history_starinfo_168`
--

LOCK TABLES `t_user_history_starinfo_168` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_184`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_184` (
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
-- Dumping data for table `t_user_history_starinfo_184`
--

LOCK TABLES `t_user_history_starinfo_184` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_200`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_200` (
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
-- Dumping data for table `t_user_history_starinfo_200`
--

LOCK TABLES `t_user_history_starinfo_200` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_216`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_216` (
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
-- Dumping data for table `t_user_history_starinfo_216`
--

LOCK TABLES `t_user_history_starinfo_216` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_232`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_232` (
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
-- Dumping data for table `t_user_history_starinfo_232`
--

LOCK TABLES `t_user_history_starinfo_232` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_24`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_24` (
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
-- Dumping data for table `t_user_history_starinfo_24`
--

LOCK TABLES `t_user_history_starinfo_24` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_248`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_248` (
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
-- Dumping data for table `t_user_history_starinfo_248`
--

LOCK TABLES `t_user_history_starinfo_248` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_264`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_264` (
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
-- Dumping data for table `t_user_history_starinfo_264`
--

LOCK TABLES `t_user_history_starinfo_264` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_280`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_280` (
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
-- Dumping data for table `t_user_history_starinfo_280`
--

LOCK TABLES `t_user_history_starinfo_280` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_296`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_296` (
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
-- Dumping data for table `t_user_history_starinfo_296`
--

LOCK TABLES `t_user_history_starinfo_296` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_312`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_312` (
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
-- Dumping data for table `t_user_history_starinfo_312`
--

LOCK TABLES `t_user_history_starinfo_312` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_328`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_328` (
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
-- Dumping data for table `t_user_history_starinfo_328`
--

LOCK TABLES `t_user_history_starinfo_328` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_344`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_344` (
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
-- Dumping data for table `t_user_history_starinfo_344`
--

LOCK TABLES `t_user_history_starinfo_344` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_360`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_360` (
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
-- Dumping data for table `t_user_history_starinfo_360`
--

LOCK TABLES `t_user_history_starinfo_360` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_376`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_376` (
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
-- Dumping data for table `t_user_history_starinfo_376`
--

LOCK TABLES `t_user_history_starinfo_376` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_392`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_392` (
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
-- Dumping data for table `t_user_history_starinfo_392`
--

LOCK TABLES `t_user_history_starinfo_392` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_40`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_40` (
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
-- Dumping data for table `t_user_history_starinfo_40`
--

LOCK TABLES `t_user_history_starinfo_40` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_408`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_408` (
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
-- Dumping data for table `t_user_history_starinfo_408`
--

LOCK TABLES `t_user_history_starinfo_408` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_424`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_424` (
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
-- Dumping data for table `t_user_history_starinfo_424`
--

LOCK TABLES `t_user_history_starinfo_424` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_440`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_440` (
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
-- Dumping data for table `t_user_history_starinfo_440`
--

LOCK TABLES `t_user_history_starinfo_440` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_456`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_456` (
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
-- Dumping data for table `t_user_history_starinfo_456`
--

LOCK TABLES `t_user_history_starinfo_456` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_472`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_472` (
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
-- Dumping data for table `t_user_history_starinfo_472`
--

LOCK TABLES `t_user_history_starinfo_472` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_488`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_488` (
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
-- Dumping data for table `t_user_history_starinfo_488`
--

LOCK TABLES `t_user_history_starinfo_488` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_504`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_504` (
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
-- Dumping data for table `t_user_history_starinfo_504`
--

LOCK TABLES `t_user_history_starinfo_504` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_56`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_56` (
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
-- Dumping data for table `t_user_history_starinfo_56`
--

LOCK TABLES `t_user_history_starinfo_56` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_72`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_72` (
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
-- Dumping data for table `t_user_history_starinfo_72`
--

LOCK TABLES `t_user_history_starinfo_72` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_8`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_8` (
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
-- Dumping data for table `t_user_history_starinfo_8`
--

LOCK TABLES `t_user_history_starinfo_8` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_88`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_88` (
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
-- Dumping data for table `t_user_history_starinfo_88`
--

LOCK TABLES `t_user_history_starinfo_88` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_jingdian_104`
--

DROP TABLE IF EXISTS `t_user_jingdian_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_104` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_104`
--

LOCK TABLES `t_user_jingdian_104` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_120`
--

DROP TABLE IF EXISTS `t_user_jingdian_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_120` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_120`
--

LOCK TABLES `t_user_jingdian_120` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_136`
--

DROP TABLE IF EXISTS `t_user_jingdian_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_136` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_136`
--

LOCK TABLES `t_user_jingdian_136` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_152`
--

DROP TABLE IF EXISTS `t_user_jingdian_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_152` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_152`
--

LOCK TABLES `t_user_jingdian_152` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_168`
--

DROP TABLE IF EXISTS `t_user_jingdian_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_168` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_168`
--

LOCK TABLES `t_user_jingdian_168` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_184`
--

DROP TABLE IF EXISTS `t_user_jingdian_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_184` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_184`
--

LOCK TABLES `t_user_jingdian_184` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_200`
--

DROP TABLE IF EXISTS `t_user_jingdian_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_200` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_200`
--

LOCK TABLES `t_user_jingdian_200` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_216`
--

DROP TABLE IF EXISTS `t_user_jingdian_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_216` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_216`
--

LOCK TABLES `t_user_jingdian_216` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_232`
--

DROP TABLE IF EXISTS `t_user_jingdian_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_232` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_232`
--

LOCK TABLES `t_user_jingdian_232` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_24`
--

DROP TABLE IF EXISTS `t_user_jingdian_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_24` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_24`
--

LOCK TABLES `t_user_jingdian_24` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_248`
--

DROP TABLE IF EXISTS `t_user_jingdian_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_248` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_248`
--

LOCK TABLES `t_user_jingdian_248` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_264`
--

DROP TABLE IF EXISTS `t_user_jingdian_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_264` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_264`
--

LOCK TABLES `t_user_jingdian_264` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_280`
--

DROP TABLE IF EXISTS `t_user_jingdian_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_280` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_280`
--

LOCK TABLES `t_user_jingdian_280` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_296`
--

DROP TABLE IF EXISTS `t_user_jingdian_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_296` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_296`
--

LOCK TABLES `t_user_jingdian_296` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_312`
--

DROP TABLE IF EXISTS `t_user_jingdian_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_312`
--

LOCK TABLES `t_user_jingdian_312` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_328`
--

DROP TABLE IF EXISTS `t_user_jingdian_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_328`
--

LOCK TABLES `t_user_jingdian_328` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_344`
--

DROP TABLE IF EXISTS `t_user_jingdian_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_344` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_344`
--

LOCK TABLES `t_user_jingdian_344` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_360`
--

DROP TABLE IF EXISTS `t_user_jingdian_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_360` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_360`
--

LOCK TABLES `t_user_jingdian_360` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_376`
--

DROP TABLE IF EXISTS `t_user_jingdian_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_376` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_376`
--

LOCK TABLES `t_user_jingdian_376` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_392`
--

DROP TABLE IF EXISTS `t_user_jingdian_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_392` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_392`
--

LOCK TABLES `t_user_jingdian_392` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_40`
--

DROP TABLE IF EXISTS `t_user_jingdian_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_40` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_40`
--

LOCK TABLES `t_user_jingdian_40` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_408`
--

DROP TABLE IF EXISTS `t_user_jingdian_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_408`
--

LOCK TABLES `t_user_jingdian_408` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_424`
--

DROP TABLE IF EXISTS `t_user_jingdian_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_424` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_424`
--

LOCK TABLES `t_user_jingdian_424` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_440`
--

DROP TABLE IF EXISTS `t_user_jingdian_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_440` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_440`
--

LOCK TABLES `t_user_jingdian_440` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_456`
--

DROP TABLE IF EXISTS `t_user_jingdian_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_456` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_456`
--

LOCK TABLES `t_user_jingdian_456` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_472`
--

DROP TABLE IF EXISTS `t_user_jingdian_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_472` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_472`
--

LOCK TABLES `t_user_jingdian_472` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_488`
--

DROP TABLE IF EXISTS `t_user_jingdian_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_488` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_488`
--

LOCK TABLES `t_user_jingdian_488` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_504`
--

DROP TABLE IF EXISTS `t_user_jingdian_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_504` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_504`
--

LOCK TABLES `t_user_jingdian_504` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_56`
--

DROP TABLE IF EXISTS `t_user_jingdian_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_56` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_56`
--

LOCK TABLES `t_user_jingdian_56` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_72`
--

DROP TABLE IF EXISTS `t_user_jingdian_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_72` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_72`
--

LOCK TABLES `t_user_jingdian_72` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_8`
--

DROP TABLE IF EXISTS `t_user_jingdian_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_8` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_8`
--

LOCK TABLES `t_user_jingdian_8` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_88`
--

DROP TABLE IF EXISTS `t_user_jingdian_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_88` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_88`
--

LOCK TABLES `t_user_jingdian_88` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_match_record_104`
--

DROP TABLE IF EXISTS `t_user_match_record_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_104` (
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
-- Dumping data for table `t_user_match_record_104`
--

LOCK TABLES `t_user_match_record_104` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_120`
--

DROP TABLE IF EXISTS `t_user_match_record_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_120` (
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
-- Dumping data for table `t_user_match_record_120`
--

LOCK TABLES `t_user_match_record_120` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_136`
--

DROP TABLE IF EXISTS `t_user_match_record_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_136` (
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
-- Dumping data for table `t_user_match_record_136`
--

LOCK TABLES `t_user_match_record_136` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_152`
--

DROP TABLE IF EXISTS `t_user_match_record_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_152` (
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
-- Dumping data for table `t_user_match_record_152`
--

LOCK TABLES `t_user_match_record_152` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_168`
--

DROP TABLE IF EXISTS `t_user_match_record_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_168` (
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
-- Dumping data for table `t_user_match_record_168`
--

LOCK TABLES `t_user_match_record_168` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_184`
--

DROP TABLE IF EXISTS `t_user_match_record_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_184` (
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
-- Dumping data for table `t_user_match_record_184`
--

LOCK TABLES `t_user_match_record_184` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_200`
--

DROP TABLE IF EXISTS `t_user_match_record_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_200` (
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
-- Dumping data for table `t_user_match_record_200`
--

LOCK TABLES `t_user_match_record_200` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_216`
--

DROP TABLE IF EXISTS `t_user_match_record_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_216` (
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
-- Dumping data for table `t_user_match_record_216`
--

LOCK TABLES `t_user_match_record_216` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_232`
--

DROP TABLE IF EXISTS `t_user_match_record_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_232` (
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
-- Dumping data for table `t_user_match_record_232`
--

LOCK TABLES `t_user_match_record_232` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_24`
--

DROP TABLE IF EXISTS `t_user_match_record_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_24` (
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
-- Dumping data for table `t_user_match_record_24`
--

LOCK TABLES `t_user_match_record_24` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_248`
--

DROP TABLE IF EXISTS `t_user_match_record_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_248` (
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
-- Dumping data for table `t_user_match_record_248`
--

LOCK TABLES `t_user_match_record_248` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_264`
--

DROP TABLE IF EXISTS `t_user_match_record_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_264` (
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
-- Dumping data for table `t_user_match_record_264`
--

LOCK TABLES `t_user_match_record_264` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_280`
--

DROP TABLE IF EXISTS `t_user_match_record_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_280` (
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
-- Dumping data for table `t_user_match_record_280`
--

LOCK TABLES `t_user_match_record_280` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_296`
--

DROP TABLE IF EXISTS `t_user_match_record_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_296` (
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
-- Dumping data for table `t_user_match_record_296`
--

LOCK TABLES `t_user_match_record_296` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_312`
--

DROP TABLE IF EXISTS `t_user_match_record_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_312` (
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
-- Dumping data for table `t_user_match_record_312`
--

LOCK TABLES `t_user_match_record_312` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_328`
--

DROP TABLE IF EXISTS `t_user_match_record_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_328` (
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
-- Dumping data for table `t_user_match_record_328`
--

LOCK TABLES `t_user_match_record_328` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_344`
--

DROP TABLE IF EXISTS `t_user_match_record_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_344` (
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
-- Dumping data for table `t_user_match_record_344`
--

LOCK TABLES `t_user_match_record_344` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_360`
--

DROP TABLE IF EXISTS `t_user_match_record_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_360` (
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
-- Dumping data for table `t_user_match_record_360`
--

LOCK TABLES `t_user_match_record_360` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_376`
--

DROP TABLE IF EXISTS `t_user_match_record_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_376` (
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
-- Dumping data for table `t_user_match_record_376`
--

LOCK TABLES `t_user_match_record_376` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_392`
--

DROP TABLE IF EXISTS `t_user_match_record_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_392` (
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
-- Dumping data for table `t_user_match_record_392`
--

LOCK TABLES `t_user_match_record_392` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_40`
--

DROP TABLE IF EXISTS `t_user_match_record_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_40` (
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
-- Dumping data for table `t_user_match_record_40`
--

LOCK TABLES `t_user_match_record_40` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_408`
--

DROP TABLE IF EXISTS `t_user_match_record_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_408` (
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
-- Dumping data for table `t_user_match_record_408`
--

LOCK TABLES `t_user_match_record_408` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_424`
--

DROP TABLE IF EXISTS `t_user_match_record_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_424` (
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
-- Dumping data for table `t_user_match_record_424`
--

LOCK TABLES `t_user_match_record_424` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_440`
--

DROP TABLE IF EXISTS `t_user_match_record_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_440` (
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
-- Dumping data for table `t_user_match_record_440`
--

LOCK TABLES `t_user_match_record_440` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_456`
--

DROP TABLE IF EXISTS `t_user_match_record_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_456` (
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
-- Dumping data for table `t_user_match_record_456`
--

LOCK TABLES `t_user_match_record_456` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_472`
--

DROP TABLE IF EXISTS `t_user_match_record_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_472` (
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
-- Dumping data for table `t_user_match_record_472`
--

LOCK TABLES `t_user_match_record_472` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_488`
--

DROP TABLE IF EXISTS `t_user_match_record_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_488` (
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
-- Dumping data for table `t_user_match_record_488`
--

LOCK TABLES `t_user_match_record_488` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_504`
--

DROP TABLE IF EXISTS `t_user_match_record_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_504` (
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
-- Dumping data for table `t_user_match_record_504`
--

LOCK TABLES `t_user_match_record_504` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_56`
--

DROP TABLE IF EXISTS `t_user_match_record_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_56` (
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
-- Dumping data for table `t_user_match_record_56`
--

LOCK TABLES `t_user_match_record_56` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_72`
--

DROP TABLE IF EXISTS `t_user_match_record_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_72` (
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
-- Dumping data for table `t_user_match_record_72`
--

LOCK TABLES `t_user_match_record_72` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_8`
--

DROP TABLE IF EXISTS `t_user_match_record_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_8` (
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
-- Dumping data for table `t_user_match_record_8`
--

LOCK TABLES `t_user_match_record_8` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_88`
--

DROP TABLE IF EXISTS `t_user_match_record_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_88` (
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
-- Dumping data for table `t_user_match_record_88`
--

LOCK TABLES `t_user_match_record_88` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_military_merit_104`
--

DROP TABLE IF EXISTS `t_user_military_merit_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_104` (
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
-- Dumping data for table `t_user_military_merit_104`
--

LOCK TABLES `t_user_military_merit_104` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_120`
--

DROP TABLE IF EXISTS `t_user_military_merit_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_120` (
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
-- Dumping data for table `t_user_military_merit_120`
--

LOCK TABLES `t_user_military_merit_120` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_136`
--

DROP TABLE IF EXISTS `t_user_military_merit_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_136` (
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
-- Dumping data for table `t_user_military_merit_136`
--

LOCK TABLES `t_user_military_merit_136` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_152`
--

DROP TABLE IF EXISTS `t_user_military_merit_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_152` (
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
-- Dumping data for table `t_user_military_merit_152`
--

LOCK TABLES `t_user_military_merit_152` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_168`
--

DROP TABLE IF EXISTS `t_user_military_merit_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_168` (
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
-- Dumping data for table `t_user_military_merit_168`
--

LOCK TABLES `t_user_military_merit_168` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_184`
--

DROP TABLE IF EXISTS `t_user_military_merit_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_184` (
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
-- Dumping data for table `t_user_military_merit_184`
--

LOCK TABLES `t_user_military_merit_184` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_200`
--

DROP TABLE IF EXISTS `t_user_military_merit_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_200` (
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
-- Dumping data for table `t_user_military_merit_200`
--

LOCK TABLES `t_user_military_merit_200` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_216`
--

DROP TABLE IF EXISTS `t_user_military_merit_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_216` (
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
-- Dumping data for table `t_user_military_merit_216`
--

LOCK TABLES `t_user_military_merit_216` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_232`
--

DROP TABLE IF EXISTS `t_user_military_merit_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_232` (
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
-- Dumping data for table `t_user_military_merit_232`
--

LOCK TABLES `t_user_military_merit_232` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_24`
--

DROP TABLE IF EXISTS `t_user_military_merit_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_24` (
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
-- Dumping data for table `t_user_military_merit_24`
--

LOCK TABLES `t_user_military_merit_24` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_248`
--

DROP TABLE IF EXISTS `t_user_military_merit_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_248` (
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
-- Dumping data for table `t_user_military_merit_248`
--

LOCK TABLES `t_user_military_merit_248` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_264`
--

DROP TABLE IF EXISTS `t_user_military_merit_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_264` (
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
-- Dumping data for table `t_user_military_merit_264`
--

LOCK TABLES `t_user_military_merit_264` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_280`
--

DROP TABLE IF EXISTS `t_user_military_merit_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_280` (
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
-- Dumping data for table `t_user_military_merit_280`
--

LOCK TABLES `t_user_military_merit_280` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_296`
--

DROP TABLE IF EXISTS `t_user_military_merit_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_296` (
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
-- Dumping data for table `t_user_military_merit_296`
--

LOCK TABLES `t_user_military_merit_296` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_312`
--

DROP TABLE IF EXISTS `t_user_military_merit_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_312` (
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
-- Dumping data for table `t_user_military_merit_312`
--

LOCK TABLES `t_user_military_merit_312` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_328`
--

DROP TABLE IF EXISTS `t_user_military_merit_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_328` (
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
-- Dumping data for table `t_user_military_merit_328`
--

LOCK TABLES `t_user_military_merit_328` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_344`
--

DROP TABLE IF EXISTS `t_user_military_merit_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_344` (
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
-- Dumping data for table `t_user_military_merit_344`
--

LOCK TABLES `t_user_military_merit_344` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_360`
--

DROP TABLE IF EXISTS `t_user_military_merit_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_360` (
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
-- Dumping data for table `t_user_military_merit_360`
--

LOCK TABLES `t_user_military_merit_360` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_376`
--

DROP TABLE IF EXISTS `t_user_military_merit_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_376` (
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
-- Dumping data for table `t_user_military_merit_376`
--

LOCK TABLES `t_user_military_merit_376` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_392`
--

DROP TABLE IF EXISTS `t_user_military_merit_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_392` (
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
-- Dumping data for table `t_user_military_merit_392`
--

LOCK TABLES `t_user_military_merit_392` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_40`
--

DROP TABLE IF EXISTS `t_user_military_merit_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_40` (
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
-- Dumping data for table `t_user_military_merit_40`
--

LOCK TABLES `t_user_military_merit_40` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_408`
--

DROP TABLE IF EXISTS `t_user_military_merit_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_408` (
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
-- Dumping data for table `t_user_military_merit_408`
--

LOCK TABLES `t_user_military_merit_408` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_424`
--

DROP TABLE IF EXISTS `t_user_military_merit_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_424` (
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
-- Dumping data for table `t_user_military_merit_424`
--

LOCK TABLES `t_user_military_merit_424` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_440`
--

DROP TABLE IF EXISTS `t_user_military_merit_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_440` (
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
-- Dumping data for table `t_user_military_merit_440`
--

LOCK TABLES `t_user_military_merit_440` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_456`
--

DROP TABLE IF EXISTS `t_user_military_merit_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_456` (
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
-- Dumping data for table `t_user_military_merit_456`
--

LOCK TABLES `t_user_military_merit_456` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_472`
--

DROP TABLE IF EXISTS `t_user_military_merit_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_472` (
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
-- Dumping data for table `t_user_military_merit_472`
--

LOCK TABLES `t_user_military_merit_472` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_488`
--

DROP TABLE IF EXISTS `t_user_military_merit_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_488` (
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
-- Dumping data for table `t_user_military_merit_488`
--

LOCK TABLES `t_user_military_merit_488` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_504`
--

DROP TABLE IF EXISTS `t_user_military_merit_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_504` (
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
-- Dumping data for table `t_user_military_merit_504`
--

LOCK TABLES `t_user_military_merit_504` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_56`
--

DROP TABLE IF EXISTS `t_user_military_merit_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_56` (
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
-- Dumping data for table `t_user_military_merit_56`
--

LOCK TABLES `t_user_military_merit_56` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_72`
--

DROP TABLE IF EXISTS `t_user_military_merit_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_72` (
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
-- Dumping data for table `t_user_military_merit_72`
--

LOCK TABLES `t_user_military_merit_72` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_8`
--

DROP TABLE IF EXISTS `t_user_military_merit_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_8` (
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
-- Dumping data for table `t_user_military_merit_8`
--

LOCK TABLES `t_user_military_merit_8` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_88`
--

DROP TABLE IF EXISTS `t_user_military_merit_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_88` (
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
-- Dumping data for table `t_user_military_merit_88`
--

LOCK TABLES `t_user_military_merit_88` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_room_level_war_104`
--

DROP TABLE IF EXISTS `t_user_room_level_war_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_104` (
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
-- Dumping data for table `t_user_room_level_war_104`
--

LOCK TABLES `t_user_room_level_war_104` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_120`
--

DROP TABLE IF EXISTS `t_user_room_level_war_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_120` (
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
-- Dumping data for table `t_user_room_level_war_120`
--

LOCK TABLES `t_user_room_level_war_120` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_136`
--

DROP TABLE IF EXISTS `t_user_room_level_war_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_136` (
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
-- Dumping data for table `t_user_room_level_war_136`
--

LOCK TABLES `t_user_room_level_war_136` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_152`
--

DROP TABLE IF EXISTS `t_user_room_level_war_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_152` (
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
-- Dumping data for table `t_user_room_level_war_152`
--

LOCK TABLES `t_user_room_level_war_152` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_168`
--

DROP TABLE IF EXISTS `t_user_room_level_war_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_168` (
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
-- Dumping data for table `t_user_room_level_war_168`
--

LOCK TABLES `t_user_room_level_war_168` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_184`
--

DROP TABLE IF EXISTS `t_user_room_level_war_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_184` (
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
-- Dumping data for table `t_user_room_level_war_184`
--

LOCK TABLES `t_user_room_level_war_184` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_200`
--

DROP TABLE IF EXISTS `t_user_room_level_war_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_200` (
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
-- Dumping data for table `t_user_room_level_war_200`
--

LOCK TABLES `t_user_room_level_war_200` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_216`
--

DROP TABLE IF EXISTS `t_user_room_level_war_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_216` (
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
-- Dumping data for table `t_user_room_level_war_216`
--

LOCK TABLES `t_user_room_level_war_216` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_232`
--

DROP TABLE IF EXISTS `t_user_room_level_war_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_232` (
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
-- Dumping data for table `t_user_room_level_war_232`
--

LOCK TABLES `t_user_room_level_war_232` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_24`
--

DROP TABLE IF EXISTS `t_user_room_level_war_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_24` (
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
-- Dumping data for table `t_user_room_level_war_24`
--

LOCK TABLES `t_user_room_level_war_24` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_248`
--

DROP TABLE IF EXISTS `t_user_room_level_war_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_248` (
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
-- Dumping data for table `t_user_room_level_war_248`
--

LOCK TABLES `t_user_room_level_war_248` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_264`
--

DROP TABLE IF EXISTS `t_user_room_level_war_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_264` (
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
-- Dumping data for table `t_user_room_level_war_264`
--

LOCK TABLES `t_user_room_level_war_264` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_280`
--

DROP TABLE IF EXISTS `t_user_room_level_war_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_280` (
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
-- Dumping data for table `t_user_room_level_war_280`
--

LOCK TABLES `t_user_room_level_war_280` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_296`
--

DROP TABLE IF EXISTS `t_user_room_level_war_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_296` (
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
-- Dumping data for table `t_user_room_level_war_296`
--

LOCK TABLES `t_user_room_level_war_296` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_312`
--

DROP TABLE IF EXISTS `t_user_room_level_war_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_312` (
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
-- Dumping data for table `t_user_room_level_war_312`
--

LOCK TABLES `t_user_room_level_war_312` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_328`
--

DROP TABLE IF EXISTS `t_user_room_level_war_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_328` (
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
-- Dumping data for table `t_user_room_level_war_328`
--

LOCK TABLES `t_user_room_level_war_328` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_344`
--

DROP TABLE IF EXISTS `t_user_room_level_war_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_344` (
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
-- Dumping data for table `t_user_room_level_war_344`
--

LOCK TABLES `t_user_room_level_war_344` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_360`
--

DROP TABLE IF EXISTS `t_user_room_level_war_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_360` (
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
-- Dumping data for table `t_user_room_level_war_360`
--

LOCK TABLES `t_user_room_level_war_360` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_376`
--

DROP TABLE IF EXISTS `t_user_room_level_war_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_376` (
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
-- Dumping data for table `t_user_room_level_war_376`
--

LOCK TABLES `t_user_room_level_war_376` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_392`
--

DROP TABLE IF EXISTS `t_user_room_level_war_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_392` (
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
-- Dumping data for table `t_user_room_level_war_392`
--

LOCK TABLES `t_user_room_level_war_392` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_40`
--

DROP TABLE IF EXISTS `t_user_room_level_war_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_40` (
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
-- Dumping data for table `t_user_room_level_war_40`
--

LOCK TABLES `t_user_room_level_war_40` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_408`
--

DROP TABLE IF EXISTS `t_user_room_level_war_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_408` (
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
-- Dumping data for table `t_user_room_level_war_408`
--

LOCK TABLES `t_user_room_level_war_408` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_424`
--

DROP TABLE IF EXISTS `t_user_room_level_war_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_424` (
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
-- Dumping data for table `t_user_room_level_war_424`
--

LOCK TABLES `t_user_room_level_war_424` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_440`
--

DROP TABLE IF EXISTS `t_user_room_level_war_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_440` (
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
-- Dumping data for table `t_user_room_level_war_440`
--

LOCK TABLES `t_user_room_level_war_440` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_456`
--

DROP TABLE IF EXISTS `t_user_room_level_war_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_456` (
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
-- Dumping data for table `t_user_room_level_war_456`
--

LOCK TABLES `t_user_room_level_war_456` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_472`
--

DROP TABLE IF EXISTS `t_user_room_level_war_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_472` (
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
-- Dumping data for table `t_user_room_level_war_472`
--

LOCK TABLES `t_user_room_level_war_472` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_488`
--

DROP TABLE IF EXISTS `t_user_room_level_war_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_488` (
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
-- Dumping data for table `t_user_room_level_war_488`
--

LOCK TABLES `t_user_room_level_war_488` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_504`
--

DROP TABLE IF EXISTS `t_user_room_level_war_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_504` (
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
-- Dumping data for table `t_user_room_level_war_504`
--

LOCK TABLES `t_user_room_level_war_504` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_56`
--

DROP TABLE IF EXISTS `t_user_room_level_war_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_56` (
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
-- Dumping data for table `t_user_room_level_war_56`
--

LOCK TABLES `t_user_room_level_war_56` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_72`
--

DROP TABLE IF EXISTS `t_user_room_level_war_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_72` (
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
-- Dumping data for table `t_user_room_level_war_72`
--

LOCK TABLES `t_user_room_level_war_72` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_8`
--

DROP TABLE IF EXISTS `t_user_room_level_war_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_8` (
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
-- Dumping data for table `t_user_room_level_war_8`
--

LOCK TABLES `t_user_room_level_war_8` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_88`
--

DROP TABLE IF EXISTS `t_user_room_level_war_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_88` (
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
-- Dumping data for table `t_user_room_level_war_88`
--

LOCK TABLES `t_user_room_level_war_88` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_rooms_fight_record_104`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_104` (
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
-- Dumping data for table `t_user_rooms_fight_record_104`
--

LOCK TABLES `t_user_rooms_fight_record_104` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_120`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_120` (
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
-- Dumping data for table `t_user_rooms_fight_record_120`
--

LOCK TABLES `t_user_rooms_fight_record_120` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_136`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_136` (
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
-- Dumping data for table `t_user_rooms_fight_record_136`
--

LOCK TABLES `t_user_rooms_fight_record_136` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_152`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_152` (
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
-- Dumping data for table `t_user_rooms_fight_record_152`
--

LOCK TABLES `t_user_rooms_fight_record_152` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_168`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_168` (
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
-- Dumping data for table `t_user_rooms_fight_record_168`
--

LOCK TABLES `t_user_rooms_fight_record_168` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_184`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_184` (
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
-- Dumping data for table `t_user_rooms_fight_record_184`
--

LOCK TABLES `t_user_rooms_fight_record_184` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_200`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_200` (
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
-- Dumping data for table `t_user_rooms_fight_record_200`
--

LOCK TABLES `t_user_rooms_fight_record_200` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_216`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_216` (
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
-- Dumping data for table `t_user_rooms_fight_record_216`
--

LOCK TABLES `t_user_rooms_fight_record_216` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_232`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_232` (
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
-- Dumping data for table `t_user_rooms_fight_record_232`
--

LOCK TABLES `t_user_rooms_fight_record_232` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_24`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_24` (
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
-- Dumping data for table `t_user_rooms_fight_record_24`
--

LOCK TABLES `t_user_rooms_fight_record_24` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_248`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_248` (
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
-- Dumping data for table `t_user_rooms_fight_record_248`
--

LOCK TABLES `t_user_rooms_fight_record_248` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_264`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_264` (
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
-- Dumping data for table `t_user_rooms_fight_record_264`
--

LOCK TABLES `t_user_rooms_fight_record_264` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_280`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_280` (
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
-- Dumping data for table `t_user_rooms_fight_record_280`
--

LOCK TABLES `t_user_rooms_fight_record_280` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_296`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_296` (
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
-- Dumping data for table `t_user_rooms_fight_record_296`
--

LOCK TABLES `t_user_rooms_fight_record_296` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_312`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_312` (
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
-- Dumping data for table `t_user_rooms_fight_record_312`
--

LOCK TABLES `t_user_rooms_fight_record_312` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_328`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_328` (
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
-- Dumping data for table `t_user_rooms_fight_record_328`
--

LOCK TABLES `t_user_rooms_fight_record_328` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_344`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_344` (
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
-- Dumping data for table `t_user_rooms_fight_record_344`
--

LOCK TABLES `t_user_rooms_fight_record_344` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_360`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_360` (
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
-- Dumping data for table `t_user_rooms_fight_record_360`
--

LOCK TABLES `t_user_rooms_fight_record_360` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_376`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_376` (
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
-- Dumping data for table `t_user_rooms_fight_record_376`
--

LOCK TABLES `t_user_rooms_fight_record_376` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_392`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_392` (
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
-- Dumping data for table `t_user_rooms_fight_record_392`
--

LOCK TABLES `t_user_rooms_fight_record_392` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_40`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_40` (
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
-- Dumping data for table `t_user_rooms_fight_record_40`
--

LOCK TABLES `t_user_rooms_fight_record_40` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_408`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_408` (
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
-- Dumping data for table `t_user_rooms_fight_record_408`
--

LOCK TABLES `t_user_rooms_fight_record_408` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_424`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_424` (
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
-- Dumping data for table `t_user_rooms_fight_record_424`
--

LOCK TABLES `t_user_rooms_fight_record_424` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_440`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_440` (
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
-- Dumping data for table `t_user_rooms_fight_record_440`
--

LOCK TABLES `t_user_rooms_fight_record_440` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_456`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_456` (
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
-- Dumping data for table `t_user_rooms_fight_record_456`
--

LOCK TABLES `t_user_rooms_fight_record_456` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_472`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_472` (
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
-- Dumping data for table `t_user_rooms_fight_record_472`
--

LOCK TABLES `t_user_rooms_fight_record_472` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_488`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_488` (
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
-- Dumping data for table `t_user_rooms_fight_record_488`
--

LOCK TABLES `t_user_rooms_fight_record_488` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_504`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_504` (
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
-- Dumping data for table `t_user_rooms_fight_record_504`
--

LOCK TABLES `t_user_rooms_fight_record_504` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_56`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_56` (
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
-- Dumping data for table `t_user_rooms_fight_record_56`
--

LOCK TABLES `t_user_rooms_fight_record_56` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_72`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_72` (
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
-- Dumping data for table `t_user_rooms_fight_record_72`
--

LOCK TABLES `t_user_rooms_fight_record_72` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_8`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_8` (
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
-- Dumping data for table `t_user_rooms_fight_record_8`
--

LOCK TABLES `t_user_rooms_fight_record_8` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_88`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_88` (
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
-- Dumping data for table `t_user_rooms_fight_record_88`
--

LOCK TABLES `t_user_rooms_fight_record_88` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_sgpve_progress_104`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_104` (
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
-- Dumping data for table `t_user_sgpve_progress_104`
--

LOCK TABLES `t_user_sgpve_progress_104` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_120`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_120` (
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
-- Dumping data for table `t_user_sgpve_progress_120`
--

LOCK TABLES `t_user_sgpve_progress_120` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_136`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_136` (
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
-- Dumping data for table `t_user_sgpve_progress_136`
--

LOCK TABLES `t_user_sgpve_progress_136` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_152`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_152` (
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
-- Dumping data for table `t_user_sgpve_progress_152`
--

LOCK TABLES `t_user_sgpve_progress_152` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_168`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_168` (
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
-- Dumping data for table `t_user_sgpve_progress_168`
--

LOCK TABLES `t_user_sgpve_progress_168` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_184`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_184` (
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
-- Dumping data for table `t_user_sgpve_progress_184`
--

LOCK TABLES `t_user_sgpve_progress_184` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_200`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_200` (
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
-- Dumping data for table `t_user_sgpve_progress_200`
--

LOCK TABLES `t_user_sgpve_progress_200` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_216`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_216` (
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
-- Dumping data for table `t_user_sgpve_progress_216`
--

LOCK TABLES `t_user_sgpve_progress_216` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_232`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_232` (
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
-- Dumping data for table `t_user_sgpve_progress_232`
--

LOCK TABLES `t_user_sgpve_progress_232` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_24`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_24` (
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
-- Dumping data for table `t_user_sgpve_progress_24`
--

LOCK TABLES `t_user_sgpve_progress_24` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_248`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_248` (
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
-- Dumping data for table `t_user_sgpve_progress_248`
--

LOCK TABLES `t_user_sgpve_progress_248` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_264`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_264` (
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
-- Dumping data for table `t_user_sgpve_progress_264`
--

LOCK TABLES `t_user_sgpve_progress_264` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_280`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_280` (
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
-- Dumping data for table `t_user_sgpve_progress_280`
--

LOCK TABLES `t_user_sgpve_progress_280` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_296`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_296` (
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
-- Dumping data for table `t_user_sgpve_progress_296`
--

LOCK TABLES `t_user_sgpve_progress_296` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_312`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_312` (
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
-- Dumping data for table `t_user_sgpve_progress_312`
--

LOCK TABLES `t_user_sgpve_progress_312` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_328`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_328` (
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
-- Dumping data for table `t_user_sgpve_progress_328`
--

LOCK TABLES `t_user_sgpve_progress_328` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_344`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_344` (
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
-- Dumping data for table `t_user_sgpve_progress_344`
--

LOCK TABLES `t_user_sgpve_progress_344` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_360`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_360` (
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
-- Dumping data for table `t_user_sgpve_progress_360`
--

LOCK TABLES `t_user_sgpve_progress_360` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_376`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_376` (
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
-- Dumping data for table `t_user_sgpve_progress_376`
--

LOCK TABLES `t_user_sgpve_progress_376` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_392`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_392` (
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
-- Dumping data for table `t_user_sgpve_progress_392`
--

LOCK TABLES `t_user_sgpve_progress_392` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_40`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_40` (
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
-- Dumping data for table `t_user_sgpve_progress_40`
--

LOCK TABLES `t_user_sgpve_progress_40` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_408`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_408` (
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
-- Dumping data for table `t_user_sgpve_progress_408`
--

LOCK TABLES `t_user_sgpve_progress_408` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_424`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_424` (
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
-- Dumping data for table `t_user_sgpve_progress_424`
--

LOCK TABLES `t_user_sgpve_progress_424` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_440`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_440` (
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
-- Dumping data for table `t_user_sgpve_progress_440`
--

LOCK TABLES `t_user_sgpve_progress_440` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_456`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_456` (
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
-- Dumping data for table `t_user_sgpve_progress_456`
--

LOCK TABLES `t_user_sgpve_progress_456` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_472`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_472` (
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
-- Dumping data for table `t_user_sgpve_progress_472`
--

LOCK TABLES `t_user_sgpve_progress_472` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_488`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_488` (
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
-- Dumping data for table `t_user_sgpve_progress_488`
--

LOCK TABLES `t_user_sgpve_progress_488` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_504`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_504` (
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
-- Dumping data for table `t_user_sgpve_progress_504`
--

LOCK TABLES `t_user_sgpve_progress_504` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_56`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_56` (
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
-- Dumping data for table `t_user_sgpve_progress_56`
--

LOCK TABLES `t_user_sgpve_progress_56` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_72`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_72` (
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
-- Dumping data for table `t_user_sgpve_progress_72`
--

LOCK TABLES `t_user_sgpve_progress_72` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_8`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_8` (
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
-- Dumping data for table `t_user_sgpve_progress_8`
--

LOCK TABLES `t_user_sgpve_progress_8` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_88`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_88` (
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
-- Dumping data for table `t_user_sgpve_progress_88`
--

LOCK TABLES `t_user_sgpve_progress_88` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_team_outfit_104`
--

DROP TABLE IF EXISTS `t_user_team_outfit_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_104` (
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
-- Dumping data for table `t_user_team_outfit_104`
--

LOCK TABLES `t_user_team_outfit_104` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_120`
--

DROP TABLE IF EXISTS `t_user_team_outfit_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_120` (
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
-- Dumping data for table `t_user_team_outfit_120`
--

LOCK TABLES `t_user_team_outfit_120` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_136`
--

DROP TABLE IF EXISTS `t_user_team_outfit_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_136` (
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
-- Dumping data for table `t_user_team_outfit_136`
--

LOCK TABLES `t_user_team_outfit_136` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_152`
--

DROP TABLE IF EXISTS `t_user_team_outfit_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_152` (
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
-- Dumping data for table `t_user_team_outfit_152`
--

LOCK TABLES `t_user_team_outfit_152` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_168`
--

DROP TABLE IF EXISTS `t_user_team_outfit_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_168` (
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
-- Dumping data for table `t_user_team_outfit_168`
--

LOCK TABLES `t_user_team_outfit_168` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_184`
--

DROP TABLE IF EXISTS `t_user_team_outfit_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_184` (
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
-- Dumping data for table `t_user_team_outfit_184`
--

LOCK TABLES `t_user_team_outfit_184` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_200`
--

DROP TABLE IF EXISTS `t_user_team_outfit_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_200` (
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
-- Dumping data for table `t_user_team_outfit_200`
--

LOCK TABLES `t_user_team_outfit_200` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_216`
--

DROP TABLE IF EXISTS `t_user_team_outfit_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_216` (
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
-- Dumping data for table `t_user_team_outfit_216`
--

LOCK TABLES `t_user_team_outfit_216` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_232`
--

DROP TABLE IF EXISTS `t_user_team_outfit_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_232` (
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
-- Dumping data for table `t_user_team_outfit_232`
--

LOCK TABLES `t_user_team_outfit_232` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_24`
--

DROP TABLE IF EXISTS `t_user_team_outfit_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_24` (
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
-- Dumping data for table `t_user_team_outfit_24`
--

LOCK TABLES `t_user_team_outfit_24` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_248`
--

DROP TABLE IF EXISTS `t_user_team_outfit_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_248` (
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
-- Dumping data for table `t_user_team_outfit_248`
--

LOCK TABLES `t_user_team_outfit_248` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_264`
--

DROP TABLE IF EXISTS `t_user_team_outfit_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_264` (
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
-- Dumping data for table `t_user_team_outfit_264`
--

LOCK TABLES `t_user_team_outfit_264` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_280`
--

DROP TABLE IF EXISTS `t_user_team_outfit_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_280` (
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
-- Dumping data for table `t_user_team_outfit_280`
--

LOCK TABLES `t_user_team_outfit_280` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_296`
--

DROP TABLE IF EXISTS `t_user_team_outfit_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_296` (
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
-- Dumping data for table `t_user_team_outfit_296`
--

LOCK TABLES `t_user_team_outfit_296` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_312`
--

DROP TABLE IF EXISTS `t_user_team_outfit_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_312` (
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
-- Dumping data for table `t_user_team_outfit_312`
--

LOCK TABLES `t_user_team_outfit_312` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_328`
--

DROP TABLE IF EXISTS `t_user_team_outfit_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_328` (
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
-- Dumping data for table `t_user_team_outfit_328`
--

LOCK TABLES `t_user_team_outfit_328` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_344`
--

DROP TABLE IF EXISTS `t_user_team_outfit_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_344` (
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
-- Dumping data for table `t_user_team_outfit_344`
--

LOCK TABLES `t_user_team_outfit_344` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_360`
--

DROP TABLE IF EXISTS `t_user_team_outfit_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_360` (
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
-- Dumping data for table `t_user_team_outfit_360`
--

LOCK TABLES `t_user_team_outfit_360` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_376`
--

DROP TABLE IF EXISTS `t_user_team_outfit_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_376` (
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
-- Dumping data for table `t_user_team_outfit_376`
--

LOCK TABLES `t_user_team_outfit_376` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_392`
--

DROP TABLE IF EXISTS `t_user_team_outfit_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_392` (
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
-- Dumping data for table `t_user_team_outfit_392`
--

LOCK TABLES `t_user_team_outfit_392` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_40`
--

DROP TABLE IF EXISTS `t_user_team_outfit_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_40` (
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
-- Dumping data for table `t_user_team_outfit_40`
--

LOCK TABLES `t_user_team_outfit_40` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_408`
--

DROP TABLE IF EXISTS `t_user_team_outfit_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_408` (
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
-- Dumping data for table `t_user_team_outfit_408`
--

LOCK TABLES `t_user_team_outfit_408` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_424`
--

DROP TABLE IF EXISTS `t_user_team_outfit_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_424` (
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
-- Dumping data for table `t_user_team_outfit_424`
--

LOCK TABLES `t_user_team_outfit_424` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_440`
--

DROP TABLE IF EXISTS `t_user_team_outfit_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_440` (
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
-- Dumping data for table `t_user_team_outfit_440`
--

LOCK TABLES `t_user_team_outfit_440` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_456`
--

DROP TABLE IF EXISTS `t_user_team_outfit_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_456` (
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
-- Dumping data for table `t_user_team_outfit_456`
--

LOCK TABLES `t_user_team_outfit_456` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_472`
--

DROP TABLE IF EXISTS `t_user_team_outfit_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_472` (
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
-- Dumping data for table `t_user_team_outfit_472`
--

LOCK TABLES `t_user_team_outfit_472` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_488`
--

DROP TABLE IF EXISTS `t_user_team_outfit_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_488` (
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
-- Dumping data for table `t_user_team_outfit_488`
--

LOCK TABLES `t_user_team_outfit_488` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_504`
--

DROP TABLE IF EXISTS `t_user_team_outfit_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_504` (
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
-- Dumping data for table `t_user_team_outfit_504`
--

LOCK TABLES `t_user_team_outfit_504` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_56`
--

DROP TABLE IF EXISTS `t_user_team_outfit_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_56` (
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
-- Dumping data for table `t_user_team_outfit_56`
--

LOCK TABLES `t_user_team_outfit_56` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_72`
--

DROP TABLE IF EXISTS `t_user_team_outfit_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_72` (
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
-- Dumping data for table `t_user_team_outfit_72`
--

LOCK TABLES `t_user_team_outfit_72` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_8`
--

DROP TABLE IF EXISTS `t_user_team_outfit_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_8` (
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
-- Dumping data for table `t_user_team_outfit_8`
--

LOCK TABLES `t_user_team_outfit_8` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_88`
--

DROP TABLE IF EXISTS `t_user_team_outfit_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_88` (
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
-- Dumping data for table `t_user_team_outfit_88`
--

LOCK TABLES `t_user_team_outfit_88` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_three_kingdoms_record_104`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_104` (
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
-- Dumping data for table `t_user_three_kingdoms_record_104`
--

LOCK TABLES `t_user_three_kingdoms_record_104` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_120`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_120` (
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
-- Dumping data for table `t_user_three_kingdoms_record_120`
--

LOCK TABLES `t_user_three_kingdoms_record_120` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_136`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_136` (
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
-- Dumping data for table `t_user_three_kingdoms_record_136`
--

LOCK TABLES `t_user_three_kingdoms_record_136` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_152`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_152` (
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
-- Dumping data for table `t_user_three_kingdoms_record_152`
--

LOCK TABLES `t_user_three_kingdoms_record_152` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_168`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_168` (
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
-- Dumping data for table `t_user_three_kingdoms_record_168`
--

LOCK TABLES `t_user_three_kingdoms_record_168` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_184`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_184` (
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
-- Dumping data for table `t_user_three_kingdoms_record_184`
--

LOCK TABLES `t_user_three_kingdoms_record_184` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_200`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_200` (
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
-- Dumping data for table `t_user_three_kingdoms_record_200`
--

LOCK TABLES `t_user_three_kingdoms_record_200` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_216`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_216` (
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
-- Dumping data for table `t_user_three_kingdoms_record_216`
--

LOCK TABLES `t_user_three_kingdoms_record_216` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_232`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_232` (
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
-- Dumping data for table `t_user_three_kingdoms_record_232`
--

LOCK TABLES `t_user_three_kingdoms_record_232` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_24`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_24` (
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
-- Dumping data for table `t_user_three_kingdoms_record_24`
--

LOCK TABLES `t_user_three_kingdoms_record_24` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_248`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_248` (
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
-- Dumping data for table `t_user_three_kingdoms_record_248`
--

LOCK TABLES `t_user_three_kingdoms_record_248` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_264`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_264` (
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
-- Dumping data for table `t_user_three_kingdoms_record_264`
--

LOCK TABLES `t_user_three_kingdoms_record_264` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_280`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_280` (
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
-- Dumping data for table `t_user_three_kingdoms_record_280`
--

LOCK TABLES `t_user_three_kingdoms_record_280` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_296`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_296` (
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
-- Dumping data for table `t_user_three_kingdoms_record_296`
--

LOCK TABLES `t_user_three_kingdoms_record_296` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_312`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_312` (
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
-- Dumping data for table `t_user_three_kingdoms_record_312`
--

LOCK TABLES `t_user_three_kingdoms_record_312` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_328`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_328` (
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
-- Dumping data for table `t_user_three_kingdoms_record_328`
--

LOCK TABLES `t_user_three_kingdoms_record_328` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_344`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_344` (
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
-- Dumping data for table `t_user_three_kingdoms_record_344`
--

LOCK TABLES `t_user_three_kingdoms_record_344` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_360`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_360` (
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
-- Dumping data for table `t_user_three_kingdoms_record_360`
--

LOCK TABLES `t_user_three_kingdoms_record_360` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_376`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_376` (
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
-- Dumping data for table `t_user_three_kingdoms_record_376`
--

LOCK TABLES `t_user_three_kingdoms_record_376` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_392`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_392` (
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
-- Dumping data for table `t_user_three_kingdoms_record_392`
--

LOCK TABLES `t_user_three_kingdoms_record_392` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_40`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_40` (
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
-- Dumping data for table `t_user_three_kingdoms_record_40`
--

LOCK TABLES `t_user_three_kingdoms_record_40` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_408`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_408` (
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
-- Dumping data for table `t_user_three_kingdoms_record_408`
--

LOCK TABLES `t_user_three_kingdoms_record_408` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_424`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_424` (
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
-- Dumping data for table `t_user_three_kingdoms_record_424`
--

LOCK TABLES `t_user_three_kingdoms_record_424` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_440`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_440` (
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
-- Dumping data for table `t_user_three_kingdoms_record_440`
--

LOCK TABLES `t_user_three_kingdoms_record_440` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_456`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_456` (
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
-- Dumping data for table `t_user_three_kingdoms_record_456`
--

LOCK TABLES `t_user_three_kingdoms_record_456` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_472`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_472` (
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
-- Dumping data for table `t_user_three_kingdoms_record_472`
--

LOCK TABLES `t_user_three_kingdoms_record_472` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_488`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_488` (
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
-- Dumping data for table `t_user_three_kingdoms_record_488`
--

LOCK TABLES `t_user_three_kingdoms_record_488` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_504`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_504` (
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
-- Dumping data for table `t_user_three_kingdoms_record_504`
--

LOCK TABLES `t_user_three_kingdoms_record_504` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_56`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_56` (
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
-- Dumping data for table `t_user_three_kingdoms_record_56`
--

LOCK TABLES `t_user_three_kingdoms_record_56` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_72`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_72` (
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
-- Dumping data for table `t_user_three_kingdoms_record_72`
--

LOCK TABLES `t_user_three_kingdoms_record_72` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_8`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_8` (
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
-- Dumping data for table `t_user_three_kingdoms_record_8`
--

LOCK TABLES `t_user_three_kingdoms_record_8` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_88`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_88` (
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
-- Dumping data for table `t_user_three_kingdoms_record_88`
--

LOCK TABLES `t_user_three_kingdoms_record_88` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_total_star_104`
--

DROP TABLE IF EXISTS `t_user_total_star_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_104` (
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
-- Dumping data for table `t_user_total_star_104`
--

LOCK TABLES `t_user_total_star_104` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_120`
--

DROP TABLE IF EXISTS `t_user_total_star_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_120` (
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
-- Dumping data for table `t_user_total_star_120`
--

LOCK TABLES `t_user_total_star_120` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_136`
--

DROP TABLE IF EXISTS `t_user_total_star_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_136` (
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
-- Dumping data for table `t_user_total_star_136`
--

LOCK TABLES `t_user_total_star_136` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_152`
--

DROP TABLE IF EXISTS `t_user_total_star_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_152` (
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
-- Dumping data for table `t_user_total_star_152`
--

LOCK TABLES `t_user_total_star_152` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_168`
--

DROP TABLE IF EXISTS `t_user_total_star_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_168` (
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
-- Dumping data for table `t_user_total_star_168`
--

LOCK TABLES `t_user_total_star_168` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_184`
--

DROP TABLE IF EXISTS `t_user_total_star_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_184` (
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
-- Dumping data for table `t_user_total_star_184`
--

LOCK TABLES `t_user_total_star_184` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_200`
--

DROP TABLE IF EXISTS `t_user_total_star_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_200` (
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
-- Dumping data for table `t_user_total_star_200`
--

LOCK TABLES `t_user_total_star_200` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_216`
--

DROP TABLE IF EXISTS `t_user_total_star_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_216` (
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
-- Dumping data for table `t_user_total_star_216`
--

LOCK TABLES `t_user_total_star_216` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_232`
--

DROP TABLE IF EXISTS `t_user_total_star_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_232` (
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
-- Dumping data for table `t_user_total_star_232`
--

LOCK TABLES `t_user_total_star_232` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_24`
--

DROP TABLE IF EXISTS `t_user_total_star_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_24` (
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
-- Dumping data for table `t_user_total_star_24`
--

LOCK TABLES `t_user_total_star_24` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_248`
--

DROP TABLE IF EXISTS `t_user_total_star_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_248` (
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
-- Dumping data for table `t_user_total_star_248`
--

LOCK TABLES `t_user_total_star_248` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_264`
--

DROP TABLE IF EXISTS `t_user_total_star_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_264` (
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
-- Dumping data for table `t_user_total_star_264`
--

LOCK TABLES `t_user_total_star_264` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_280`
--

DROP TABLE IF EXISTS `t_user_total_star_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_280` (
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
-- Dumping data for table `t_user_total_star_280`
--

LOCK TABLES `t_user_total_star_280` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_296`
--

DROP TABLE IF EXISTS `t_user_total_star_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_296` (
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
-- Dumping data for table `t_user_total_star_296`
--

LOCK TABLES `t_user_total_star_296` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_312`
--

DROP TABLE IF EXISTS `t_user_total_star_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_312` (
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
-- Dumping data for table `t_user_total_star_312`
--

LOCK TABLES `t_user_total_star_312` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_328`
--

DROP TABLE IF EXISTS `t_user_total_star_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_328` (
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
-- Dumping data for table `t_user_total_star_328`
--

LOCK TABLES `t_user_total_star_328` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_344`
--

DROP TABLE IF EXISTS `t_user_total_star_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_344` (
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
-- Dumping data for table `t_user_total_star_344`
--

LOCK TABLES `t_user_total_star_344` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_360`
--

DROP TABLE IF EXISTS `t_user_total_star_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_360` (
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
-- Dumping data for table `t_user_total_star_360`
--

LOCK TABLES `t_user_total_star_360` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_376`
--

DROP TABLE IF EXISTS `t_user_total_star_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_376` (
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
-- Dumping data for table `t_user_total_star_376`
--

LOCK TABLES `t_user_total_star_376` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_392`
--

DROP TABLE IF EXISTS `t_user_total_star_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_392` (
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
-- Dumping data for table `t_user_total_star_392`
--

LOCK TABLES `t_user_total_star_392` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_40`
--

DROP TABLE IF EXISTS `t_user_total_star_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_40` (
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
-- Dumping data for table `t_user_total_star_40`
--

LOCK TABLES `t_user_total_star_40` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_408`
--

DROP TABLE IF EXISTS `t_user_total_star_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_408` (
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
-- Dumping data for table `t_user_total_star_408`
--

LOCK TABLES `t_user_total_star_408` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_424`
--

DROP TABLE IF EXISTS `t_user_total_star_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_424` (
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
-- Dumping data for table `t_user_total_star_424`
--

LOCK TABLES `t_user_total_star_424` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_440`
--

DROP TABLE IF EXISTS `t_user_total_star_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_440` (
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
-- Dumping data for table `t_user_total_star_440`
--

LOCK TABLES `t_user_total_star_440` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_456`
--

DROP TABLE IF EXISTS `t_user_total_star_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_456` (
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
-- Dumping data for table `t_user_total_star_456`
--

LOCK TABLES `t_user_total_star_456` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_472`
--

DROP TABLE IF EXISTS `t_user_total_star_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_472` (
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
-- Dumping data for table `t_user_total_star_472`
--

LOCK TABLES `t_user_total_star_472` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_488`
--

DROP TABLE IF EXISTS `t_user_total_star_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_488` (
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
-- Dumping data for table `t_user_total_star_488`
--

LOCK TABLES `t_user_total_star_488` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_504`
--

DROP TABLE IF EXISTS `t_user_total_star_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_504` (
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
-- Dumping data for table `t_user_total_star_504`
--

LOCK TABLES `t_user_total_star_504` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_56`
--

DROP TABLE IF EXISTS `t_user_total_star_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_56` (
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
-- Dumping data for table `t_user_total_star_56`
--

LOCK TABLES `t_user_total_star_56` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_72`
--

DROP TABLE IF EXISTS `t_user_total_star_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_72` (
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
-- Dumping data for table `t_user_total_star_72`
--

LOCK TABLES `t_user_total_star_72` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_8`
--

DROP TABLE IF EXISTS `t_user_total_star_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_8` (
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
-- Dumping data for table `t_user_total_star_8`
--

LOCK TABLES `t_user_total_star_8` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_88`
--

DROP TABLE IF EXISTS `t_user_total_star_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_88` (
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
-- Dumping data for table `t_user_total_star_88`
--

LOCK TABLES `t_user_total_star_88` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_wealth_locker_104`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_104` (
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
-- Dumping data for table `t_user_wealth_locker_104`
--

LOCK TABLES `t_user_wealth_locker_104` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_120`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_120` (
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
-- Dumping data for table `t_user_wealth_locker_120`
--

LOCK TABLES `t_user_wealth_locker_120` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_24`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_24` (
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
-- Dumping data for table `t_user_wealth_locker_24`
--

LOCK TABLES `t_user_wealth_locker_24` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_40`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_40` (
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
-- Dumping data for table `t_user_wealth_locker_40`
--

LOCK TABLES `t_user_wealth_locker_40` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_56`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_56` (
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
-- Dumping data for table `t_user_wealth_locker_56`
--

LOCK TABLES `t_user_wealth_locker_56` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_72`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_72` (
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
-- Dumping data for table `t_user_wealth_locker_72`
--

LOCK TABLES `t_user_wealth_locker_72` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_8`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_8` (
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
-- Dumping data for table `t_user_wealth_locker_8`
--

LOCK TABLES `t_user_wealth_locker_8` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_88`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_88` (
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
-- Dumping data for table `t_user_wealth_locker_88`
--

LOCK TABLES `t_user_wealth_locker_88` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_88` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:57:24
