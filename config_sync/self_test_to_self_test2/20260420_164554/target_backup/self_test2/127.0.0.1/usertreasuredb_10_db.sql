-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usertreasuredb_10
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
-- Current Database: `usertreasuredb_10`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usertreasuredb_10` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usertreasuredb_10`;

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
-- Table structure for table `t_hero_rewardstate_10`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_10` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_10`
--

LOCK TABLES `t_hero_rewardstate_10` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1002`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1002`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1002` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_1002`
--

LOCK TABLES `t_hero_rewardstate_1002` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1002` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1002` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1018`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1018`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1018` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_1018`
--

LOCK TABLES `t_hero_rewardstate_1018` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1018` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1018` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_106`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_106`
--

LOCK TABLES `t_hero_rewardstate_106` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_122`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_122`
--

LOCK TABLES `t_hero_rewardstate_122` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_138`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_138`
--

LOCK TABLES `t_hero_rewardstate_138` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_154`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_154`
--

LOCK TABLES `t_hero_rewardstate_154` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_170`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_170`
--

LOCK TABLES `t_hero_rewardstate_170` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_186`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_186`
--

LOCK TABLES `t_hero_rewardstate_186` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_202`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_202`
--

LOCK TABLES `t_hero_rewardstate_202` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_218`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_218`
--

LOCK TABLES `t_hero_rewardstate_218` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_234`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_234`
--

LOCK TABLES `t_hero_rewardstate_234` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_250`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_250`
--

LOCK TABLES `t_hero_rewardstate_250` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_26`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_26`
--

LOCK TABLES `t_hero_rewardstate_26` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_266`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_266`
--

LOCK TABLES `t_hero_rewardstate_266` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_282`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_282`
--

LOCK TABLES `t_hero_rewardstate_282` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_298`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_298`
--

LOCK TABLES `t_hero_rewardstate_298` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_314`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_314`
--

LOCK TABLES `t_hero_rewardstate_314` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_330`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_330`
--

LOCK TABLES `t_hero_rewardstate_330` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_346`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_346`
--

LOCK TABLES `t_hero_rewardstate_346` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_362`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_362`
--

LOCK TABLES `t_hero_rewardstate_362` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_378`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_378`
--

LOCK TABLES `t_hero_rewardstate_378` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_394`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_394`
--

LOCK TABLES `t_hero_rewardstate_394` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_410`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_410`
--

LOCK TABLES `t_hero_rewardstate_410` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_42`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_42` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_42`
--

LOCK TABLES `t_hero_rewardstate_42` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_426`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_426`
--

LOCK TABLES `t_hero_rewardstate_426` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_442`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_442`
--

LOCK TABLES `t_hero_rewardstate_442` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_458`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_458`
--

LOCK TABLES `t_hero_rewardstate_458` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_474`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_474`
--

LOCK TABLES `t_hero_rewardstate_474` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_490`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_490`
--

LOCK TABLES `t_hero_rewardstate_490` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_506`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_506`
--

LOCK TABLES `t_hero_rewardstate_506` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_522`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_522`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_522` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_522`
--

LOCK TABLES `t_hero_rewardstate_522` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_522` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_522` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_538`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_538`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_538` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_538`
--

LOCK TABLES `t_hero_rewardstate_538` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_538` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_538` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_554`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_554`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_554` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_554`
--

LOCK TABLES `t_hero_rewardstate_554` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_554` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_554` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_570`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_570`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_570` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_570`
--

LOCK TABLES `t_hero_rewardstate_570` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_570` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_570` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_58`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_58`
--

LOCK TABLES `t_hero_rewardstate_58` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_586`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_586`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_586` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_586`
--

LOCK TABLES `t_hero_rewardstate_586` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_586` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_586` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_602`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_602`
--

LOCK TABLES `t_hero_rewardstate_602` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_618`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_618`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_618` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_618`
--

LOCK TABLES `t_hero_rewardstate_618` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_618` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_618` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_634`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_634`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_634` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_634`
--

LOCK TABLES `t_hero_rewardstate_634` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_634` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_634` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_650`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_650`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_650` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_650`
--

LOCK TABLES `t_hero_rewardstate_650` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_650` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_650` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_666`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_666`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_666` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_666`
--

LOCK TABLES `t_hero_rewardstate_666` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_666` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_666` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_682`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_682`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_682` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_682`
--

LOCK TABLES `t_hero_rewardstate_682` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_682` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_682` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_698`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_698`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_698` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_698`
--

LOCK TABLES `t_hero_rewardstate_698` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_698` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_698` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_714`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_714`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_714` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_714`
--

LOCK TABLES `t_hero_rewardstate_714` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_714` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_714` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_730`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_730`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_730` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_730`
--

LOCK TABLES `t_hero_rewardstate_730` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_730` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_730` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_74`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_74` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_74`
--

LOCK TABLES `t_hero_rewardstate_74` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_746`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_746`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_746` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_746`
--

LOCK TABLES `t_hero_rewardstate_746` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_746` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_746` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_762`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_762`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_762` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_762`
--

LOCK TABLES `t_hero_rewardstate_762` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_762` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_762` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_778`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_778`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_778` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_778`
--

LOCK TABLES `t_hero_rewardstate_778` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_778` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_778` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_794`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_794`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_794` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_794`
--

LOCK TABLES `t_hero_rewardstate_794` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_794` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_794` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_810`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_810`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_810` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_810`
--

LOCK TABLES `t_hero_rewardstate_810` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_810` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_810` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_826`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_826`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_826` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_826`
--

LOCK TABLES `t_hero_rewardstate_826` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_826` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_826` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_842`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_842`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_842` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_842`
--

LOCK TABLES `t_hero_rewardstate_842` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_842` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_842` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_858`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_858`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_858` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_858`
--

LOCK TABLES `t_hero_rewardstate_858` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_858` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_858` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_874`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_874`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_874` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_874`
--

LOCK TABLES `t_hero_rewardstate_874` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_874` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_874` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_890`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_890`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_890` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_890`
--

LOCK TABLES `t_hero_rewardstate_890` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_890` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_890` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_90`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_90`
--

LOCK TABLES `t_hero_rewardstate_90` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_90` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_906`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_906`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_906` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_906`
--

LOCK TABLES `t_hero_rewardstate_906` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_906` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_906` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_922`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_922`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_922` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_922`
--

LOCK TABLES `t_hero_rewardstate_922` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_922` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_922` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_938`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_938`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_938` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_938`
--

LOCK TABLES `t_hero_rewardstate_938` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_938` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_938` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_954`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_954`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_954` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_954`
--

LOCK TABLES `t_hero_rewardstate_954` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_954` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_954` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_970`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_970`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_970` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_970`
--

LOCK TABLES `t_hero_rewardstate_970` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_970` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_970` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_986`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_986`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_986` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_986`
--

LOCK TABLES `t_hero_rewardstate_986` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_986` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_986` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_fight_record_10`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_10` (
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
-- Dumping data for table `t_user_hero_fight_record_10`
--

LOCK TABLES `t_user_hero_fight_record_10` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_106`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_106` (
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
-- Dumping data for table `t_user_hero_fight_record_106`
--

LOCK TABLES `t_user_hero_fight_record_106` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_122`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_122` (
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
-- Dumping data for table `t_user_hero_fight_record_122`
--

LOCK TABLES `t_user_hero_fight_record_122` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_138`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_138` (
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
-- Dumping data for table `t_user_hero_fight_record_138`
--

LOCK TABLES `t_user_hero_fight_record_138` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_154`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_154` (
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
-- Dumping data for table `t_user_hero_fight_record_154`
--

LOCK TABLES `t_user_hero_fight_record_154` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_170`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_170` (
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
-- Dumping data for table `t_user_hero_fight_record_170`
--

LOCK TABLES `t_user_hero_fight_record_170` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_186`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_186` (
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
-- Dumping data for table `t_user_hero_fight_record_186`
--

LOCK TABLES `t_user_hero_fight_record_186` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_202`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_202` (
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
-- Dumping data for table `t_user_hero_fight_record_202`
--

LOCK TABLES `t_user_hero_fight_record_202` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_218`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_218` (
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
-- Dumping data for table `t_user_hero_fight_record_218`
--

LOCK TABLES `t_user_hero_fight_record_218` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_234`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_234` (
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
-- Dumping data for table `t_user_hero_fight_record_234`
--

LOCK TABLES `t_user_hero_fight_record_234` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_250`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_250` (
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
-- Dumping data for table `t_user_hero_fight_record_250`
--

LOCK TABLES `t_user_hero_fight_record_250` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_26`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_26` (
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
-- Dumping data for table `t_user_hero_fight_record_26`
--

LOCK TABLES `t_user_hero_fight_record_26` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_266`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_266` (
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
-- Dumping data for table `t_user_hero_fight_record_266`
--

LOCK TABLES `t_user_hero_fight_record_266` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_282`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_282` (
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
-- Dumping data for table `t_user_hero_fight_record_282`
--

LOCK TABLES `t_user_hero_fight_record_282` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_298`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_298` (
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
-- Dumping data for table `t_user_hero_fight_record_298`
--

LOCK TABLES `t_user_hero_fight_record_298` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_314`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_314` (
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
-- Dumping data for table `t_user_hero_fight_record_314`
--

LOCK TABLES `t_user_hero_fight_record_314` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_330`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_330` (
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
-- Dumping data for table `t_user_hero_fight_record_330`
--

LOCK TABLES `t_user_hero_fight_record_330` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_346`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_346` (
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
-- Dumping data for table `t_user_hero_fight_record_346`
--

LOCK TABLES `t_user_hero_fight_record_346` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_362`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_362` (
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
-- Dumping data for table `t_user_hero_fight_record_362`
--

LOCK TABLES `t_user_hero_fight_record_362` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_378`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_378` (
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
-- Dumping data for table `t_user_hero_fight_record_378`
--

LOCK TABLES `t_user_hero_fight_record_378` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_394`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_394` (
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
-- Dumping data for table `t_user_hero_fight_record_394`
--

LOCK TABLES `t_user_hero_fight_record_394` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_410`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_410` (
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
-- Dumping data for table `t_user_hero_fight_record_410`
--

LOCK TABLES `t_user_hero_fight_record_410` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_42`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_42` (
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
-- Dumping data for table `t_user_hero_fight_record_42`
--

LOCK TABLES `t_user_hero_fight_record_42` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_426`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_426` (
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
-- Dumping data for table `t_user_hero_fight_record_426`
--

LOCK TABLES `t_user_hero_fight_record_426` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_442`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_442` (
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
-- Dumping data for table `t_user_hero_fight_record_442`
--

LOCK TABLES `t_user_hero_fight_record_442` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_458`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_458` (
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
-- Dumping data for table `t_user_hero_fight_record_458`
--

LOCK TABLES `t_user_hero_fight_record_458` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_474`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_474` (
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
-- Dumping data for table `t_user_hero_fight_record_474`
--

LOCK TABLES `t_user_hero_fight_record_474` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_490`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_490` (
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
-- Dumping data for table `t_user_hero_fight_record_490`
--

LOCK TABLES `t_user_hero_fight_record_490` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_506`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_506` (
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
-- Dumping data for table `t_user_hero_fight_record_506`
--

LOCK TABLES `t_user_hero_fight_record_506` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_58`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_58` (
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
-- Dumping data for table `t_user_hero_fight_record_58`
--

LOCK TABLES `t_user_hero_fight_record_58` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_74`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_74` (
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
-- Dumping data for table `t_user_hero_fight_record_74`
--

LOCK TABLES `t_user_hero_fight_record_74` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_90`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_90` (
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
-- Dumping data for table `t_user_hero_fight_record_90`
--

LOCK TABLES `t_user_hero_fight_record_90` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_hero_star_10`
--

DROP TABLE IF EXISTS `t_user_hero_star_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_10` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_10`
--

LOCK TABLES `t_user_hero_star_10` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1002`
--

DROP TABLE IF EXISTS `t_user_hero_star_1002`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1002` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_1002`
--

LOCK TABLES `t_user_hero_star_1002` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1002` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1002` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1018`
--

DROP TABLE IF EXISTS `t_user_hero_star_1018`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1018` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_1018`
--

LOCK TABLES `t_user_hero_star_1018` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1018` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1018` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_106`
--

DROP TABLE IF EXISTS `t_user_hero_star_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_106`
--

LOCK TABLES `t_user_hero_star_106` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_122`
--

DROP TABLE IF EXISTS `t_user_hero_star_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_122`
--

LOCK TABLES `t_user_hero_star_122` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_138`
--

DROP TABLE IF EXISTS `t_user_hero_star_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_138`
--

LOCK TABLES `t_user_hero_star_138` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_154`
--

DROP TABLE IF EXISTS `t_user_hero_star_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_154`
--

LOCK TABLES `t_user_hero_star_154` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_170`
--

DROP TABLE IF EXISTS `t_user_hero_star_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_170`
--

LOCK TABLES `t_user_hero_star_170` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_186`
--

DROP TABLE IF EXISTS `t_user_hero_star_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_186`
--

LOCK TABLES `t_user_hero_star_186` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_202`
--

DROP TABLE IF EXISTS `t_user_hero_star_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_202`
--

LOCK TABLES `t_user_hero_star_202` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_218`
--

DROP TABLE IF EXISTS `t_user_hero_star_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_218`
--

LOCK TABLES `t_user_hero_star_218` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_234`
--

DROP TABLE IF EXISTS `t_user_hero_star_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_234`
--

LOCK TABLES `t_user_hero_star_234` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_250`
--

DROP TABLE IF EXISTS `t_user_hero_star_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_250`
--

LOCK TABLES `t_user_hero_star_250` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_26`
--

DROP TABLE IF EXISTS `t_user_hero_star_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_26`
--

LOCK TABLES `t_user_hero_star_26` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_266`
--

DROP TABLE IF EXISTS `t_user_hero_star_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_266`
--

LOCK TABLES `t_user_hero_star_266` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_282`
--

DROP TABLE IF EXISTS `t_user_hero_star_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_282`
--

LOCK TABLES `t_user_hero_star_282` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_298`
--

DROP TABLE IF EXISTS `t_user_hero_star_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_298`
--

LOCK TABLES `t_user_hero_star_298` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_314`
--

DROP TABLE IF EXISTS `t_user_hero_star_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_314`
--

LOCK TABLES `t_user_hero_star_314` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_330`
--

DROP TABLE IF EXISTS `t_user_hero_star_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_330`
--

LOCK TABLES `t_user_hero_star_330` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_346`
--

DROP TABLE IF EXISTS `t_user_hero_star_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_346`
--

LOCK TABLES `t_user_hero_star_346` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_362`
--

DROP TABLE IF EXISTS `t_user_hero_star_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_362`
--

LOCK TABLES `t_user_hero_star_362` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_378`
--

DROP TABLE IF EXISTS `t_user_hero_star_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_378`
--

LOCK TABLES `t_user_hero_star_378` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_394`
--

DROP TABLE IF EXISTS `t_user_hero_star_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_394`
--

LOCK TABLES `t_user_hero_star_394` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_410`
--

DROP TABLE IF EXISTS `t_user_hero_star_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_410`
--

LOCK TABLES `t_user_hero_star_410` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_42`
--

DROP TABLE IF EXISTS `t_user_hero_star_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_42` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_42`
--

LOCK TABLES `t_user_hero_star_42` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_426`
--

DROP TABLE IF EXISTS `t_user_hero_star_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_426`
--

LOCK TABLES `t_user_hero_star_426` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_442`
--

DROP TABLE IF EXISTS `t_user_hero_star_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_442`
--

LOCK TABLES `t_user_hero_star_442` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_458`
--

DROP TABLE IF EXISTS `t_user_hero_star_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_458`
--

LOCK TABLES `t_user_hero_star_458` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_474`
--

DROP TABLE IF EXISTS `t_user_hero_star_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_474`
--

LOCK TABLES `t_user_hero_star_474` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_490`
--

DROP TABLE IF EXISTS `t_user_hero_star_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_490`
--

LOCK TABLES `t_user_hero_star_490` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_506`
--

DROP TABLE IF EXISTS `t_user_hero_star_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_506`
--

LOCK TABLES `t_user_hero_star_506` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_522`
--

DROP TABLE IF EXISTS `t_user_hero_star_522`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_522` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_522`
--

LOCK TABLES `t_user_hero_star_522` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_522` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_522` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_538`
--

DROP TABLE IF EXISTS `t_user_hero_star_538`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_538` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_538`
--

LOCK TABLES `t_user_hero_star_538` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_538` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_538` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_554`
--

DROP TABLE IF EXISTS `t_user_hero_star_554`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_554` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_554`
--

LOCK TABLES `t_user_hero_star_554` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_554` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_554` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_570`
--

DROP TABLE IF EXISTS `t_user_hero_star_570`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_570` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_570`
--

LOCK TABLES `t_user_hero_star_570` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_570` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_570` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_58`
--

DROP TABLE IF EXISTS `t_user_hero_star_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_58`
--

LOCK TABLES `t_user_hero_star_58` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_586`
--

DROP TABLE IF EXISTS `t_user_hero_star_586`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_586` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_586`
--

LOCK TABLES `t_user_hero_star_586` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_586` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_586` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_602`
--

DROP TABLE IF EXISTS `t_user_hero_star_602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_602`
--

LOCK TABLES `t_user_hero_star_602` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_618`
--

DROP TABLE IF EXISTS `t_user_hero_star_618`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_618` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_618`
--

LOCK TABLES `t_user_hero_star_618` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_618` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_618` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_634`
--

DROP TABLE IF EXISTS `t_user_hero_star_634`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_634` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_634`
--

LOCK TABLES `t_user_hero_star_634` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_634` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_634` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_650`
--

DROP TABLE IF EXISTS `t_user_hero_star_650`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_650` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_650`
--

LOCK TABLES `t_user_hero_star_650` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_650` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_650` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_666`
--

DROP TABLE IF EXISTS `t_user_hero_star_666`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_666` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_666`
--

LOCK TABLES `t_user_hero_star_666` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_666` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_666` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_682`
--

DROP TABLE IF EXISTS `t_user_hero_star_682`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_682` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_682`
--

LOCK TABLES `t_user_hero_star_682` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_682` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_682` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_698`
--

DROP TABLE IF EXISTS `t_user_hero_star_698`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_698` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_698`
--

LOCK TABLES `t_user_hero_star_698` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_698` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_698` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_714`
--

DROP TABLE IF EXISTS `t_user_hero_star_714`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_714` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_714`
--

LOCK TABLES `t_user_hero_star_714` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_714` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_714` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_730`
--

DROP TABLE IF EXISTS `t_user_hero_star_730`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_730` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_730`
--

LOCK TABLES `t_user_hero_star_730` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_730` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_730` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_74`
--

DROP TABLE IF EXISTS `t_user_hero_star_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_74` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_74`
--

LOCK TABLES `t_user_hero_star_74` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_746`
--

DROP TABLE IF EXISTS `t_user_hero_star_746`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_746` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_746`
--

LOCK TABLES `t_user_hero_star_746` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_746` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_746` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_762`
--

DROP TABLE IF EXISTS `t_user_hero_star_762`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_762` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_762`
--

LOCK TABLES `t_user_hero_star_762` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_762` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_762` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_778`
--

DROP TABLE IF EXISTS `t_user_hero_star_778`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_778` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_778`
--

LOCK TABLES `t_user_hero_star_778` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_778` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_778` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_794`
--

DROP TABLE IF EXISTS `t_user_hero_star_794`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_794` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_794`
--

LOCK TABLES `t_user_hero_star_794` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_794` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_794` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_810`
--

DROP TABLE IF EXISTS `t_user_hero_star_810`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_810` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_810`
--

LOCK TABLES `t_user_hero_star_810` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_810` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_810` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_826`
--

DROP TABLE IF EXISTS `t_user_hero_star_826`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_826` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_826`
--

LOCK TABLES `t_user_hero_star_826` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_826` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_826` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_842`
--

DROP TABLE IF EXISTS `t_user_hero_star_842`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_842` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_842`
--

LOCK TABLES `t_user_hero_star_842` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_842` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_842` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_858`
--

DROP TABLE IF EXISTS `t_user_hero_star_858`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_858` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_858`
--

LOCK TABLES `t_user_hero_star_858` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_858` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_858` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_874`
--

DROP TABLE IF EXISTS `t_user_hero_star_874`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_874` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_874`
--

LOCK TABLES `t_user_hero_star_874` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_874` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_874` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_890`
--

DROP TABLE IF EXISTS `t_user_hero_star_890`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_890` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_890`
--

LOCK TABLES `t_user_hero_star_890` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_890` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_890` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_90`
--

DROP TABLE IF EXISTS `t_user_hero_star_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_90`
--

LOCK TABLES `t_user_hero_star_90` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_90` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_906`
--

DROP TABLE IF EXISTS `t_user_hero_star_906`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_906` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_906`
--

LOCK TABLES `t_user_hero_star_906` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_906` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_906` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_922`
--

DROP TABLE IF EXISTS `t_user_hero_star_922`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_922` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_922`
--

LOCK TABLES `t_user_hero_star_922` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_922` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_922` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_938`
--

DROP TABLE IF EXISTS `t_user_hero_star_938`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_938` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_938`
--

LOCK TABLES `t_user_hero_star_938` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_938` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_938` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_954`
--

DROP TABLE IF EXISTS `t_user_hero_star_954`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_954` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_954`
--

LOCK TABLES `t_user_hero_star_954` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_954` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_954` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_970`
--

DROP TABLE IF EXISTS `t_user_hero_star_970`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_970` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_970`
--

LOCK TABLES `t_user_hero_star_970` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_970` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_970` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_986`
--

DROP TABLE IF EXISTS `t_user_hero_star_986`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_986` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_986`
--

LOCK TABLES `t_user_hero_star_986` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_986` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_986` ENABLE KEYS */;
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
-- Table structure for table `t_user_history_starinfo_10`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_10` (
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
-- Dumping data for table `t_user_history_starinfo_10`
--

LOCK TABLES `t_user_history_starinfo_10` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_106`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_106` (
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
-- Dumping data for table `t_user_history_starinfo_106`
--

LOCK TABLES `t_user_history_starinfo_106` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_122`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_122` (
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
-- Dumping data for table `t_user_history_starinfo_122`
--

LOCK TABLES `t_user_history_starinfo_122` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_138`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_138` (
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
-- Dumping data for table `t_user_history_starinfo_138`
--

LOCK TABLES `t_user_history_starinfo_138` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_154`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_154` (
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
-- Dumping data for table `t_user_history_starinfo_154`
--

LOCK TABLES `t_user_history_starinfo_154` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_170`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_170` (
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
-- Dumping data for table `t_user_history_starinfo_170`
--

LOCK TABLES `t_user_history_starinfo_170` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_186`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_186` (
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
-- Dumping data for table `t_user_history_starinfo_186`
--

LOCK TABLES `t_user_history_starinfo_186` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_202`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_202` (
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
-- Dumping data for table `t_user_history_starinfo_202`
--

LOCK TABLES `t_user_history_starinfo_202` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_218`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_218` (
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
-- Dumping data for table `t_user_history_starinfo_218`
--

LOCK TABLES `t_user_history_starinfo_218` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_234`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_234` (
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
-- Dumping data for table `t_user_history_starinfo_234`
--

LOCK TABLES `t_user_history_starinfo_234` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_250`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_250` (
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
-- Dumping data for table `t_user_history_starinfo_250`
--

LOCK TABLES `t_user_history_starinfo_250` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_26`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_26` (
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
-- Dumping data for table `t_user_history_starinfo_26`
--

LOCK TABLES `t_user_history_starinfo_26` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_266`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_266` (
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
-- Dumping data for table `t_user_history_starinfo_266`
--

LOCK TABLES `t_user_history_starinfo_266` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_282`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_282` (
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
-- Dumping data for table `t_user_history_starinfo_282`
--

LOCK TABLES `t_user_history_starinfo_282` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_298`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_298` (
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
-- Dumping data for table `t_user_history_starinfo_298`
--

LOCK TABLES `t_user_history_starinfo_298` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_314`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_314` (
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
-- Dumping data for table `t_user_history_starinfo_314`
--

LOCK TABLES `t_user_history_starinfo_314` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_330`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_330` (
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
-- Dumping data for table `t_user_history_starinfo_330`
--

LOCK TABLES `t_user_history_starinfo_330` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_346`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_346` (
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
-- Dumping data for table `t_user_history_starinfo_346`
--

LOCK TABLES `t_user_history_starinfo_346` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_362`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_362` (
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
-- Dumping data for table `t_user_history_starinfo_362`
--

LOCK TABLES `t_user_history_starinfo_362` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_378`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_378` (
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
-- Dumping data for table `t_user_history_starinfo_378`
--

LOCK TABLES `t_user_history_starinfo_378` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_394`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_394` (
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
-- Dumping data for table `t_user_history_starinfo_394`
--

LOCK TABLES `t_user_history_starinfo_394` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_410`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_410` (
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
-- Dumping data for table `t_user_history_starinfo_410`
--

LOCK TABLES `t_user_history_starinfo_410` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_42`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_42` (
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
-- Dumping data for table `t_user_history_starinfo_42`
--

LOCK TABLES `t_user_history_starinfo_42` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_426`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_426` (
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
-- Dumping data for table `t_user_history_starinfo_426`
--

LOCK TABLES `t_user_history_starinfo_426` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_442`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_442` (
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
-- Dumping data for table `t_user_history_starinfo_442`
--

LOCK TABLES `t_user_history_starinfo_442` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_458`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_458` (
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
-- Dumping data for table `t_user_history_starinfo_458`
--

LOCK TABLES `t_user_history_starinfo_458` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_474`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_474` (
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
-- Dumping data for table `t_user_history_starinfo_474`
--

LOCK TABLES `t_user_history_starinfo_474` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_490`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_490` (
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
-- Dumping data for table `t_user_history_starinfo_490`
--

LOCK TABLES `t_user_history_starinfo_490` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_506`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_506` (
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
-- Dumping data for table `t_user_history_starinfo_506`
--

LOCK TABLES `t_user_history_starinfo_506` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_58`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_58` (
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
-- Dumping data for table `t_user_history_starinfo_58`
--

LOCK TABLES `t_user_history_starinfo_58` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_74`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_74` (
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
-- Dumping data for table `t_user_history_starinfo_74`
--

LOCK TABLES `t_user_history_starinfo_74` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_90`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_90` (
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
-- Dumping data for table `t_user_history_starinfo_90`
--

LOCK TABLES `t_user_history_starinfo_90` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_jingdian_10`
--

DROP TABLE IF EXISTS `t_user_jingdian_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_10` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_10`
--

LOCK TABLES `t_user_jingdian_10` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_106`
--

DROP TABLE IF EXISTS `t_user_jingdian_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_106`
--

LOCK TABLES `t_user_jingdian_106` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_122`
--

DROP TABLE IF EXISTS `t_user_jingdian_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_122`
--

LOCK TABLES `t_user_jingdian_122` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_138`
--

DROP TABLE IF EXISTS `t_user_jingdian_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_138`
--

LOCK TABLES `t_user_jingdian_138` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_154`
--

DROP TABLE IF EXISTS `t_user_jingdian_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_154`
--

LOCK TABLES `t_user_jingdian_154` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_170`
--

DROP TABLE IF EXISTS `t_user_jingdian_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_170`
--

LOCK TABLES `t_user_jingdian_170` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_186`
--

DROP TABLE IF EXISTS `t_user_jingdian_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_186`
--

LOCK TABLES `t_user_jingdian_186` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_202`
--

DROP TABLE IF EXISTS `t_user_jingdian_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_202`
--

LOCK TABLES `t_user_jingdian_202` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_218`
--

DROP TABLE IF EXISTS `t_user_jingdian_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_218`
--

LOCK TABLES `t_user_jingdian_218` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_234`
--

DROP TABLE IF EXISTS `t_user_jingdian_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_234`
--

LOCK TABLES `t_user_jingdian_234` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_250`
--

DROP TABLE IF EXISTS `t_user_jingdian_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_250`
--

LOCK TABLES `t_user_jingdian_250` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_26`
--

DROP TABLE IF EXISTS `t_user_jingdian_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_26`
--

LOCK TABLES `t_user_jingdian_26` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_266`
--

DROP TABLE IF EXISTS `t_user_jingdian_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_266`
--

LOCK TABLES `t_user_jingdian_266` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_282`
--

DROP TABLE IF EXISTS `t_user_jingdian_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_282`
--

LOCK TABLES `t_user_jingdian_282` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_298`
--

DROP TABLE IF EXISTS `t_user_jingdian_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_298`
--

LOCK TABLES `t_user_jingdian_298` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_314`
--

DROP TABLE IF EXISTS `t_user_jingdian_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_314`
--

LOCK TABLES `t_user_jingdian_314` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_330`
--

DROP TABLE IF EXISTS `t_user_jingdian_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_330`
--

LOCK TABLES `t_user_jingdian_330` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_346`
--

DROP TABLE IF EXISTS `t_user_jingdian_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_346`
--

LOCK TABLES `t_user_jingdian_346` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_362`
--

DROP TABLE IF EXISTS `t_user_jingdian_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_362`
--

LOCK TABLES `t_user_jingdian_362` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_378`
--

DROP TABLE IF EXISTS `t_user_jingdian_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_378`
--

LOCK TABLES `t_user_jingdian_378` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_394`
--

DROP TABLE IF EXISTS `t_user_jingdian_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_394`
--

LOCK TABLES `t_user_jingdian_394` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_410`
--

DROP TABLE IF EXISTS `t_user_jingdian_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_410`
--

LOCK TABLES `t_user_jingdian_410` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_42`
--

DROP TABLE IF EXISTS `t_user_jingdian_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_42` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_42`
--

LOCK TABLES `t_user_jingdian_42` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_426`
--

DROP TABLE IF EXISTS `t_user_jingdian_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_426`
--

LOCK TABLES `t_user_jingdian_426` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_442`
--

DROP TABLE IF EXISTS `t_user_jingdian_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_442`
--

LOCK TABLES `t_user_jingdian_442` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_458`
--

DROP TABLE IF EXISTS `t_user_jingdian_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_458`
--

LOCK TABLES `t_user_jingdian_458` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_474`
--

DROP TABLE IF EXISTS `t_user_jingdian_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_474`
--

LOCK TABLES `t_user_jingdian_474` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_490`
--

DROP TABLE IF EXISTS `t_user_jingdian_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_490`
--

LOCK TABLES `t_user_jingdian_490` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_506`
--

DROP TABLE IF EXISTS `t_user_jingdian_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_506`
--

LOCK TABLES `t_user_jingdian_506` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_58`
--

DROP TABLE IF EXISTS `t_user_jingdian_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_58`
--

LOCK TABLES `t_user_jingdian_58` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_74`
--

DROP TABLE IF EXISTS `t_user_jingdian_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_74` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_74`
--

LOCK TABLES `t_user_jingdian_74` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_90`
--

DROP TABLE IF EXISTS `t_user_jingdian_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_90`
--

LOCK TABLES `t_user_jingdian_90` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_match_record_10`
--

DROP TABLE IF EXISTS `t_user_match_record_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_10` (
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
-- Dumping data for table `t_user_match_record_10`
--

LOCK TABLES `t_user_match_record_10` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_106`
--

DROP TABLE IF EXISTS `t_user_match_record_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_106` (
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
-- Dumping data for table `t_user_match_record_106`
--

LOCK TABLES `t_user_match_record_106` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_122`
--

DROP TABLE IF EXISTS `t_user_match_record_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_122` (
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
-- Dumping data for table `t_user_match_record_122`
--

LOCK TABLES `t_user_match_record_122` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_138`
--

DROP TABLE IF EXISTS `t_user_match_record_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_138` (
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
-- Dumping data for table `t_user_match_record_138`
--

LOCK TABLES `t_user_match_record_138` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_154`
--

DROP TABLE IF EXISTS `t_user_match_record_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_154` (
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
-- Dumping data for table `t_user_match_record_154`
--

LOCK TABLES `t_user_match_record_154` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_170`
--

DROP TABLE IF EXISTS `t_user_match_record_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_170` (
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
-- Dumping data for table `t_user_match_record_170`
--

LOCK TABLES `t_user_match_record_170` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_186`
--

DROP TABLE IF EXISTS `t_user_match_record_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_186` (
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
-- Dumping data for table `t_user_match_record_186`
--

LOCK TABLES `t_user_match_record_186` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_202`
--

DROP TABLE IF EXISTS `t_user_match_record_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_202` (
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
-- Dumping data for table `t_user_match_record_202`
--

LOCK TABLES `t_user_match_record_202` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_218`
--

DROP TABLE IF EXISTS `t_user_match_record_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_218` (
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
-- Dumping data for table `t_user_match_record_218`
--

LOCK TABLES `t_user_match_record_218` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_234`
--

DROP TABLE IF EXISTS `t_user_match_record_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_234` (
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
-- Dumping data for table `t_user_match_record_234`
--

LOCK TABLES `t_user_match_record_234` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_250`
--

DROP TABLE IF EXISTS `t_user_match_record_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_250` (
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
-- Dumping data for table `t_user_match_record_250`
--

LOCK TABLES `t_user_match_record_250` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_26`
--

DROP TABLE IF EXISTS `t_user_match_record_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_26` (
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
-- Dumping data for table `t_user_match_record_26`
--

LOCK TABLES `t_user_match_record_26` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_266`
--

DROP TABLE IF EXISTS `t_user_match_record_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_266` (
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
-- Dumping data for table `t_user_match_record_266`
--

LOCK TABLES `t_user_match_record_266` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_282`
--

DROP TABLE IF EXISTS `t_user_match_record_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_282` (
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
-- Dumping data for table `t_user_match_record_282`
--

LOCK TABLES `t_user_match_record_282` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_298`
--

DROP TABLE IF EXISTS `t_user_match_record_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_298` (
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
-- Dumping data for table `t_user_match_record_298`
--

LOCK TABLES `t_user_match_record_298` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_314`
--

DROP TABLE IF EXISTS `t_user_match_record_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_314` (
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
-- Dumping data for table `t_user_match_record_314`
--

LOCK TABLES `t_user_match_record_314` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_330`
--

DROP TABLE IF EXISTS `t_user_match_record_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_330` (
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
-- Dumping data for table `t_user_match_record_330`
--

LOCK TABLES `t_user_match_record_330` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_346`
--

DROP TABLE IF EXISTS `t_user_match_record_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_346` (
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
-- Dumping data for table `t_user_match_record_346`
--

LOCK TABLES `t_user_match_record_346` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_362`
--

DROP TABLE IF EXISTS `t_user_match_record_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_362` (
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
-- Dumping data for table `t_user_match_record_362`
--

LOCK TABLES `t_user_match_record_362` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_378`
--

DROP TABLE IF EXISTS `t_user_match_record_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_378` (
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
-- Dumping data for table `t_user_match_record_378`
--

LOCK TABLES `t_user_match_record_378` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_394`
--

DROP TABLE IF EXISTS `t_user_match_record_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_394` (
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
-- Dumping data for table `t_user_match_record_394`
--

LOCK TABLES `t_user_match_record_394` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_410`
--

DROP TABLE IF EXISTS `t_user_match_record_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_410` (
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
-- Dumping data for table `t_user_match_record_410`
--

LOCK TABLES `t_user_match_record_410` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_42`
--

DROP TABLE IF EXISTS `t_user_match_record_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_42` (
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
-- Dumping data for table `t_user_match_record_42`
--

LOCK TABLES `t_user_match_record_42` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_426`
--

DROP TABLE IF EXISTS `t_user_match_record_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_426` (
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
-- Dumping data for table `t_user_match_record_426`
--

LOCK TABLES `t_user_match_record_426` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_442`
--

DROP TABLE IF EXISTS `t_user_match_record_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_442` (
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
-- Dumping data for table `t_user_match_record_442`
--

LOCK TABLES `t_user_match_record_442` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_458`
--

DROP TABLE IF EXISTS `t_user_match_record_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_458` (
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
-- Dumping data for table `t_user_match_record_458`
--

LOCK TABLES `t_user_match_record_458` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_474`
--

DROP TABLE IF EXISTS `t_user_match_record_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_474` (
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
-- Dumping data for table `t_user_match_record_474`
--

LOCK TABLES `t_user_match_record_474` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_490`
--

DROP TABLE IF EXISTS `t_user_match_record_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_490` (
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
-- Dumping data for table `t_user_match_record_490`
--

LOCK TABLES `t_user_match_record_490` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_506`
--

DROP TABLE IF EXISTS `t_user_match_record_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_506` (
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
-- Dumping data for table `t_user_match_record_506`
--

LOCK TABLES `t_user_match_record_506` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_58`
--

DROP TABLE IF EXISTS `t_user_match_record_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_58` (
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
-- Dumping data for table `t_user_match_record_58`
--

LOCK TABLES `t_user_match_record_58` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_74`
--

DROP TABLE IF EXISTS `t_user_match_record_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_74` (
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
-- Dumping data for table `t_user_match_record_74`
--

LOCK TABLES `t_user_match_record_74` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_90`
--

DROP TABLE IF EXISTS `t_user_match_record_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_90` (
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
-- Dumping data for table `t_user_match_record_90`
--

LOCK TABLES `t_user_match_record_90` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_military_merit_10`
--

DROP TABLE IF EXISTS `t_user_military_merit_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_10` (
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
-- Dumping data for table `t_user_military_merit_10`
--

LOCK TABLES `t_user_military_merit_10` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_106`
--

DROP TABLE IF EXISTS `t_user_military_merit_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_106` (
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
-- Dumping data for table `t_user_military_merit_106`
--

LOCK TABLES `t_user_military_merit_106` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_122`
--

DROP TABLE IF EXISTS `t_user_military_merit_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_122` (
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
-- Dumping data for table `t_user_military_merit_122`
--

LOCK TABLES `t_user_military_merit_122` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_138`
--

DROP TABLE IF EXISTS `t_user_military_merit_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_138` (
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
-- Dumping data for table `t_user_military_merit_138`
--

LOCK TABLES `t_user_military_merit_138` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_154`
--

DROP TABLE IF EXISTS `t_user_military_merit_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_154` (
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
-- Dumping data for table `t_user_military_merit_154`
--

LOCK TABLES `t_user_military_merit_154` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_170`
--

DROP TABLE IF EXISTS `t_user_military_merit_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_170` (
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
-- Dumping data for table `t_user_military_merit_170`
--

LOCK TABLES `t_user_military_merit_170` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_186`
--

DROP TABLE IF EXISTS `t_user_military_merit_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_186` (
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
-- Dumping data for table `t_user_military_merit_186`
--

LOCK TABLES `t_user_military_merit_186` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_202`
--

DROP TABLE IF EXISTS `t_user_military_merit_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_202` (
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
-- Dumping data for table `t_user_military_merit_202`
--

LOCK TABLES `t_user_military_merit_202` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_218`
--

DROP TABLE IF EXISTS `t_user_military_merit_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_218` (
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
-- Dumping data for table `t_user_military_merit_218`
--

LOCK TABLES `t_user_military_merit_218` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_234`
--

DROP TABLE IF EXISTS `t_user_military_merit_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_234` (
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
-- Dumping data for table `t_user_military_merit_234`
--

LOCK TABLES `t_user_military_merit_234` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_250`
--

DROP TABLE IF EXISTS `t_user_military_merit_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_250` (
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
-- Dumping data for table `t_user_military_merit_250`
--

LOCK TABLES `t_user_military_merit_250` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_26`
--

DROP TABLE IF EXISTS `t_user_military_merit_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_26` (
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
-- Dumping data for table `t_user_military_merit_26`
--

LOCK TABLES `t_user_military_merit_26` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_266`
--

DROP TABLE IF EXISTS `t_user_military_merit_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_266` (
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
-- Dumping data for table `t_user_military_merit_266`
--

LOCK TABLES `t_user_military_merit_266` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_282`
--

DROP TABLE IF EXISTS `t_user_military_merit_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_282` (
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
-- Dumping data for table `t_user_military_merit_282`
--

LOCK TABLES `t_user_military_merit_282` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_298`
--

DROP TABLE IF EXISTS `t_user_military_merit_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_298` (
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
-- Dumping data for table `t_user_military_merit_298`
--

LOCK TABLES `t_user_military_merit_298` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_314`
--

DROP TABLE IF EXISTS `t_user_military_merit_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_314` (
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
-- Dumping data for table `t_user_military_merit_314`
--

LOCK TABLES `t_user_military_merit_314` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_330`
--

DROP TABLE IF EXISTS `t_user_military_merit_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_330` (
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
-- Dumping data for table `t_user_military_merit_330`
--

LOCK TABLES `t_user_military_merit_330` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_346`
--

DROP TABLE IF EXISTS `t_user_military_merit_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_346` (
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
-- Dumping data for table `t_user_military_merit_346`
--

LOCK TABLES `t_user_military_merit_346` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_362`
--

DROP TABLE IF EXISTS `t_user_military_merit_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_362` (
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
-- Dumping data for table `t_user_military_merit_362`
--

LOCK TABLES `t_user_military_merit_362` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_378`
--

DROP TABLE IF EXISTS `t_user_military_merit_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_378` (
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
-- Dumping data for table `t_user_military_merit_378`
--

LOCK TABLES `t_user_military_merit_378` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_394`
--

DROP TABLE IF EXISTS `t_user_military_merit_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_394` (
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
-- Dumping data for table `t_user_military_merit_394`
--

LOCK TABLES `t_user_military_merit_394` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_410`
--

DROP TABLE IF EXISTS `t_user_military_merit_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_410` (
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
-- Dumping data for table `t_user_military_merit_410`
--

LOCK TABLES `t_user_military_merit_410` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_42`
--

DROP TABLE IF EXISTS `t_user_military_merit_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_42` (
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
-- Dumping data for table `t_user_military_merit_42`
--

LOCK TABLES `t_user_military_merit_42` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_426`
--

DROP TABLE IF EXISTS `t_user_military_merit_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_426` (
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
-- Dumping data for table `t_user_military_merit_426`
--

LOCK TABLES `t_user_military_merit_426` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_442`
--

DROP TABLE IF EXISTS `t_user_military_merit_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_442` (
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
-- Dumping data for table `t_user_military_merit_442`
--

LOCK TABLES `t_user_military_merit_442` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_458`
--

DROP TABLE IF EXISTS `t_user_military_merit_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_458` (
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
-- Dumping data for table `t_user_military_merit_458`
--

LOCK TABLES `t_user_military_merit_458` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_474`
--

DROP TABLE IF EXISTS `t_user_military_merit_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_474` (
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
-- Dumping data for table `t_user_military_merit_474`
--

LOCK TABLES `t_user_military_merit_474` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_490`
--

DROP TABLE IF EXISTS `t_user_military_merit_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_490` (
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
-- Dumping data for table `t_user_military_merit_490`
--

LOCK TABLES `t_user_military_merit_490` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_506`
--

DROP TABLE IF EXISTS `t_user_military_merit_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_506` (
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
-- Dumping data for table `t_user_military_merit_506`
--

LOCK TABLES `t_user_military_merit_506` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_58`
--

DROP TABLE IF EXISTS `t_user_military_merit_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_58` (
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
-- Dumping data for table `t_user_military_merit_58`
--

LOCK TABLES `t_user_military_merit_58` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_74`
--

DROP TABLE IF EXISTS `t_user_military_merit_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_74` (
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
-- Dumping data for table `t_user_military_merit_74`
--

LOCK TABLES `t_user_military_merit_74` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_90`
--

DROP TABLE IF EXISTS `t_user_military_merit_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_90` (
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
-- Dumping data for table `t_user_military_merit_90`
--

LOCK TABLES `t_user_military_merit_90` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_room_level_war_10`
--

DROP TABLE IF EXISTS `t_user_room_level_war_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_10` (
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
-- Dumping data for table `t_user_room_level_war_10`
--

LOCK TABLES `t_user_room_level_war_10` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_106`
--

DROP TABLE IF EXISTS `t_user_room_level_war_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_106` (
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
-- Dumping data for table `t_user_room_level_war_106`
--

LOCK TABLES `t_user_room_level_war_106` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_122`
--

DROP TABLE IF EXISTS `t_user_room_level_war_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_122` (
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
-- Dumping data for table `t_user_room_level_war_122`
--

LOCK TABLES `t_user_room_level_war_122` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_138`
--

DROP TABLE IF EXISTS `t_user_room_level_war_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_138` (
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
-- Dumping data for table `t_user_room_level_war_138`
--

LOCK TABLES `t_user_room_level_war_138` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_154`
--

DROP TABLE IF EXISTS `t_user_room_level_war_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_154` (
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
-- Dumping data for table `t_user_room_level_war_154`
--

LOCK TABLES `t_user_room_level_war_154` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_170`
--

DROP TABLE IF EXISTS `t_user_room_level_war_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_170` (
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
-- Dumping data for table `t_user_room_level_war_170`
--

LOCK TABLES `t_user_room_level_war_170` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_186`
--

DROP TABLE IF EXISTS `t_user_room_level_war_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_186` (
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
-- Dumping data for table `t_user_room_level_war_186`
--

LOCK TABLES `t_user_room_level_war_186` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_202`
--

DROP TABLE IF EXISTS `t_user_room_level_war_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_202` (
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
-- Dumping data for table `t_user_room_level_war_202`
--

LOCK TABLES `t_user_room_level_war_202` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_218`
--

DROP TABLE IF EXISTS `t_user_room_level_war_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_218` (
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
-- Dumping data for table `t_user_room_level_war_218`
--

LOCK TABLES `t_user_room_level_war_218` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_234`
--

DROP TABLE IF EXISTS `t_user_room_level_war_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_234` (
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
-- Dumping data for table `t_user_room_level_war_234`
--

LOCK TABLES `t_user_room_level_war_234` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_250`
--

DROP TABLE IF EXISTS `t_user_room_level_war_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_250` (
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
-- Dumping data for table `t_user_room_level_war_250`
--

LOCK TABLES `t_user_room_level_war_250` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_26`
--

DROP TABLE IF EXISTS `t_user_room_level_war_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_26` (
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
-- Dumping data for table `t_user_room_level_war_26`
--

LOCK TABLES `t_user_room_level_war_26` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_266`
--

DROP TABLE IF EXISTS `t_user_room_level_war_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_266` (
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
-- Dumping data for table `t_user_room_level_war_266`
--

LOCK TABLES `t_user_room_level_war_266` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_282`
--

DROP TABLE IF EXISTS `t_user_room_level_war_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_282` (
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
-- Dumping data for table `t_user_room_level_war_282`
--

LOCK TABLES `t_user_room_level_war_282` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_298`
--

DROP TABLE IF EXISTS `t_user_room_level_war_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_298` (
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
-- Dumping data for table `t_user_room_level_war_298`
--

LOCK TABLES `t_user_room_level_war_298` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_314`
--

DROP TABLE IF EXISTS `t_user_room_level_war_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_314` (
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
-- Dumping data for table `t_user_room_level_war_314`
--

LOCK TABLES `t_user_room_level_war_314` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_330`
--

DROP TABLE IF EXISTS `t_user_room_level_war_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_330` (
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
-- Dumping data for table `t_user_room_level_war_330`
--

LOCK TABLES `t_user_room_level_war_330` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_346`
--

DROP TABLE IF EXISTS `t_user_room_level_war_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_346` (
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
-- Dumping data for table `t_user_room_level_war_346`
--

LOCK TABLES `t_user_room_level_war_346` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_362`
--

DROP TABLE IF EXISTS `t_user_room_level_war_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_362` (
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
-- Dumping data for table `t_user_room_level_war_362`
--

LOCK TABLES `t_user_room_level_war_362` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_378`
--

DROP TABLE IF EXISTS `t_user_room_level_war_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_378` (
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
-- Dumping data for table `t_user_room_level_war_378`
--

LOCK TABLES `t_user_room_level_war_378` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_394`
--

DROP TABLE IF EXISTS `t_user_room_level_war_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_394` (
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
-- Dumping data for table `t_user_room_level_war_394`
--

LOCK TABLES `t_user_room_level_war_394` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_410`
--

DROP TABLE IF EXISTS `t_user_room_level_war_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_410` (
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
-- Dumping data for table `t_user_room_level_war_410`
--

LOCK TABLES `t_user_room_level_war_410` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_42`
--

DROP TABLE IF EXISTS `t_user_room_level_war_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_42` (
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
-- Dumping data for table `t_user_room_level_war_42`
--

LOCK TABLES `t_user_room_level_war_42` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_426`
--

DROP TABLE IF EXISTS `t_user_room_level_war_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_426` (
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
-- Dumping data for table `t_user_room_level_war_426`
--

LOCK TABLES `t_user_room_level_war_426` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_442`
--

DROP TABLE IF EXISTS `t_user_room_level_war_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_442` (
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
-- Dumping data for table `t_user_room_level_war_442`
--

LOCK TABLES `t_user_room_level_war_442` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_458`
--

DROP TABLE IF EXISTS `t_user_room_level_war_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_458` (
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
-- Dumping data for table `t_user_room_level_war_458`
--

LOCK TABLES `t_user_room_level_war_458` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_474`
--

DROP TABLE IF EXISTS `t_user_room_level_war_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_474` (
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
-- Dumping data for table `t_user_room_level_war_474`
--

LOCK TABLES `t_user_room_level_war_474` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_490`
--

DROP TABLE IF EXISTS `t_user_room_level_war_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_490` (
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
-- Dumping data for table `t_user_room_level_war_490`
--

LOCK TABLES `t_user_room_level_war_490` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_506`
--

DROP TABLE IF EXISTS `t_user_room_level_war_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_506` (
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
-- Dumping data for table `t_user_room_level_war_506`
--

LOCK TABLES `t_user_room_level_war_506` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_58`
--

DROP TABLE IF EXISTS `t_user_room_level_war_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_58` (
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
-- Dumping data for table `t_user_room_level_war_58`
--

LOCK TABLES `t_user_room_level_war_58` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_74`
--

DROP TABLE IF EXISTS `t_user_room_level_war_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_74` (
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
-- Dumping data for table `t_user_room_level_war_74`
--

LOCK TABLES `t_user_room_level_war_74` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_90`
--

DROP TABLE IF EXISTS `t_user_room_level_war_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_90` (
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
-- Dumping data for table `t_user_room_level_war_90`
--

LOCK TABLES `t_user_room_level_war_90` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_rooms_fight_record_10`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_10` (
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
-- Dumping data for table `t_user_rooms_fight_record_10`
--

LOCK TABLES `t_user_rooms_fight_record_10` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_106`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_106` (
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
-- Dumping data for table `t_user_rooms_fight_record_106`
--

LOCK TABLES `t_user_rooms_fight_record_106` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_122`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_122` (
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
-- Dumping data for table `t_user_rooms_fight_record_122`
--

LOCK TABLES `t_user_rooms_fight_record_122` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_138`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_138` (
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
-- Dumping data for table `t_user_rooms_fight_record_138`
--

LOCK TABLES `t_user_rooms_fight_record_138` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_154`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_154` (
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
-- Dumping data for table `t_user_rooms_fight_record_154`
--

LOCK TABLES `t_user_rooms_fight_record_154` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_170`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_170` (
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
-- Dumping data for table `t_user_rooms_fight_record_170`
--

LOCK TABLES `t_user_rooms_fight_record_170` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_186`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_186` (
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
-- Dumping data for table `t_user_rooms_fight_record_186`
--

LOCK TABLES `t_user_rooms_fight_record_186` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_202`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_202` (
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
-- Dumping data for table `t_user_rooms_fight_record_202`
--

LOCK TABLES `t_user_rooms_fight_record_202` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_218`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_218` (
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
-- Dumping data for table `t_user_rooms_fight_record_218`
--

LOCK TABLES `t_user_rooms_fight_record_218` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_234`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_234` (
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
-- Dumping data for table `t_user_rooms_fight_record_234`
--

LOCK TABLES `t_user_rooms_fight_record_234` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_250`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_250` (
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
-- Dumping data for table `t_user_rooms_fight_record_250`
--

LOCK TABLES `t_user_rooms_fight_record_250` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_26`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_26` (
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
-- Dumping data for table `t_user_rooms_fight_record_26`
--

LOCK TABLES `t_user_rooms_fight_record_26` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_266`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_266` (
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
-- Dumping data for table `t_user_rooms_fight_record_266`
--

LOCK TABLES `t_user_rooms_fight_record_266` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_282`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_282` (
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
-- Dumping data for table `t_user_rooms_fight_record_282`
--

LOCK TABLES `t_user_rooms_fight_record_282` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_298`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_298` (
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
-- Dumping data for table `t_user_rooms_fight_record_298`
--

LOCK TABLES `t_user_rooms_fight_record_298` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_314`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_314` (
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
-- Dumping data for table `t_user_rooms_fight_record_314`
--

LOCK TABLES `t_user_rooms_fight_record_314` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_330`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_330` (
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
-- Dumping data for table `t_user_rooms_fight_record_330`
--

LOCK TABLES `t_user_rooms_fight_record_330` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_346`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_346` (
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
-- Dumping data for table `t_user_rooms_fight_record_346`
--

LOCK TABLES `t_user_rooms_fight_record_346` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_362`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_362` (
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
-- Dumping data for table `t_user_rooms_fight_record_362`
--

LOCK TABLES `t_user_rooms_fight_record_362` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_378`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_378` (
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
-- Dumping data for table `t_user_rooms_fight_record_378`
--

LOCK TABLES `t_user_rooms_fight_record_378` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_394`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_394` (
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
-- Dumping data for table `t_user_rooms_fight_record_394`
--

LOCK TABLES `t_user_rooms_fight_record_394` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_410`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_410` (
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
-- Dumping data for table `t_user_rooms_fight_record_410`
--

LOCK TABLES `t_user_rooms_fight_record_410` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_42`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_42` (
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
-- Dumping data for table `t_user_rooms_fight_record_42`
--

LOCK TABLES `t_user_rooms_fight_record_42` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_426`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_426` (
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
-- Dumping data for table `t_user_rooms_fight_record_426`
--

LOCK TABLES `t_user_rooms_fight_record_426` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_442`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_442` (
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
-- Dumping data for table `t_user_rooms_fight_record_442`
--

LOCK TABLES `t_user_rooms_fight_record_442` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_458`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_458` (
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
-- Dumping data for table `t_user_rooms_fight_record_458`
--

LOCK TABLES `t_user_rooms_fight_record_458` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_474`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_474` (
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
-- Dumping data for table `t_user_rooms_fight_record_474`
--

LOCK TABLES `t_user_rooms_fight_record_474` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_490`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_490` (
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
-- Dumping data for table `t_user_rooms_fight_record_490`
--

LOCK TABLES `t_user_rooms_fight_record_490` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_506`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_506` (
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
-- Dumping data for table `t_user_rooms_fight_record_506`
--

LOCK TABLES `t_user_rooms_fight_record_506` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_58`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_58` (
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
-- Dumping data for table `t_user_rooms_fight_record_58`
--

LOCK TABLES `t_user_rooms_fight_record_58` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_74`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_74` (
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
-- Dumping data for table `t_user_rooms_fight_record_74`
--

LOCK TABLES `t_user_rooms_fight_record_74` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_90`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_90` (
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
-- Dumping data for table `t_user_rooms_fight_record_90`
--

LOCK TABLES `t_user_rooms_fight_record_90` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_sgpve_progress_10`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_10` (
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
-- Dumping data for table `t_user_sgpve_progress_10`
--

LOCK TABLES `t_user_sgpve_progress_10` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_106`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_106` (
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
-- Dumping data for table `t_user_sgpve_progress_106`
--

LOCK TABLES `t_user_sgpve_progress_106` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_122`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_122` (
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
-- Dumping data for table `t_user_sgpve_progress_122`
--

LOCK TABLES `t_user_sgpve_progress_122` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_138`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_138` (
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
-- Dumping data for table `t_user_sgpve_progress_138`
--

LOCK TABLES `t_user_sgpve_progress_138` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_154`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_154` (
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
-- Dumping data for table `t_user_sgpve_progress_154`
--

LOCK TABLES `t_user_sgpve_progress_154` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_170`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_170` (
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
-- Dumping data for table `t_user_sgpve_progress_170`
--

LOCK TABLES `t_user_sgpve_progress_170` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_186`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_186` (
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
-- Dumping data for table `t_user_sgpve_progress_186`
--

LOCK TABLES `t_user_sgpve_progress_186` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_202`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_202` (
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
-- Dumping data for table `t_user_sgpve_progress_202`
--

LOCK TABLES `t_user_sgpve_progress_202` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_218`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_218` (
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
-- Dumping data for table `t_user_sgpve_progress_218`
--

LOCK TABLES `t_user_sgpve_progress_218` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_234`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_234` (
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
-- Dumping data for table `t_user_sgpve_progress_234`
--

LOCK TABLES `t_user_sgpve_progress_234` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_250`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_250` (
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
-- Dumping data for table `t_user_sgpve_progress_250`
--

LOCK TABLES `t_user_sgpve_progress_250` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_26`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_26` (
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
-- Dumping data for table `t_user_sgpve_progress_26`
--

LOCK TABLES `t_user_sgpve_progress_26` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_266`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_266` (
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
-- Dumping data for table `t_user_sgpve_progress_266`
--

LOCK TABLES `t_user_sgpve_progress_266` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_282`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_282` (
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
-- Dumping data for table `t_user_sgpve_progress_282`
--

LOCK TABLES `t_user_sgpve_progress_282` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_298`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_298` (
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
-- Dumping data for table `t_user_sgpve_progress_298`
--

LOCK TABLES `t_user_sgpve_progress_298` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_314`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_314` (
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
-- Dumping data for table `t_user_sgpve_progress_314`
--

LOCK TABLES `t_user_sgpve_progress_314` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_330`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_330` (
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
-- Dumping data for table `t_user_sgpve_progress_330`
--

LOCK TABLES `t_user_sgpve_progress_330` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_346`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_346` (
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
-- Dumping data for table `t_user_sgpve_progress_346`
--

LOCK TABLES `t_user_sgpve_progress_346` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_362`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_362` (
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
-- Dumping data for table `t_user_sgpve_progress_362`
--

LOCK TABLES `t_user_sgpve_progress_362` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_378`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_378` (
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
-- Dumping data for table `t_user_sgpve_progress_378`
--

LOCK TABLES `t_user_sgpve_progress_378` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_394`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_394` (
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
-- Dumping data for table `t_user_sgpve_progress_394`
--

LOCK TABLES `t_user_sgpve_progress_394` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_410`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_410` (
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
-- Dumping data for table `t_user_sgpve_progress_410`
--

LOCK TABLES `t_user_sgpve_progress_410` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_42`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_42` (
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
-- Dumping data for table `t_user_sgpve_progress_42`
--

LOCK TABLES `t_user_sgpve_progress_42` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_426`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_426` (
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
-- Dumping data for table `t_user_sgpve_progress_426`
--

LOCK TABLES `t_user_sgpve_progress_426` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_442`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_442` (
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
-- Dumping data for table `t_user_sgpve_progress_442`
--

LOCK TABLES `t_user_sgpve_progress_442` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_458`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_458` (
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
-- Dumping data for table `t_user_sgpve_progress_458`
--

LOCK TABLES `t_user_sgpve_progress_458` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_474`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_474` (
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
-- Dumping data for table `t_user_sgpve_progress_474`
--

LOCK TABLES `t_user_sgpve_progress_474` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_490`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_490` (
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
-- Dumping data for table `t_user_sgpve_progress_490`
--

LOCK TABLES `t_user_sgpve_progress_490` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_506`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_506` (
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
-- Dumping data for table `t_user_sgpve_progress_506`
--

LOCK TABLES `t_user_sgpve_progress_506` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_58`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_58` (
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
-- Dumping data for table `t_user_sgpve_progress_58`
--

LOCK TABLES `t_user_sgpve_progress_58` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_74`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_74` (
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
-- Dumping data for table `t_user_sgpve_progress_74`
--

LOCK TABLES `t_user_sgpve_progress_74` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_90`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_90` (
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
-- Dumping data for table `t_user_sgpve_progress_90`
--

LOCK TABLES `t_user_sgpve_progress_90` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_team_outfit_10`
--

DROP TABLE IF EXISTS `t_user_team_outfit_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_10` (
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
-- Dumping data for table `t_user_team_outfit_10`
--

LOCK TABLES `t_user_team_outfit_10` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_106`
--

DROP TABLE IF EXISTS `t_user_team_outfit_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_106` (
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
-- Dumping data for table `t_user_team_outfit_106`
--

LOCK TABLES `t_user_team_outfit_106` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_122`
--

DROP TABLE IF EXISTS `t_user_team_outfit_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_122` (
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
-- Dumping data for table `t_user_team_outfit_122`
--

LOCK TABLES `t_user_team_outfit_122` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_138`
--

DROP TABLE IF EXISTS `t_user_team_outfit_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_138` (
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
-- Dumping data for table `t_user_team_outfit_138`
--

LOCK TABLES `t_user_team_outfit_138` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_154`
--

DROP TABLE IF EXISTS `t_user_team_outfit_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_154` (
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
-- Dumping data for table `t_user_team_outfit_154`
--

LOCK TABLES `t_user_team_outfit_154` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_170`
--

DROP TABLE IF EXISTS `t_user_team_outfit_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_170` (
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
-- Dumping data for table `t_user_team_outfit_170`
--

LOCK TABLES `t_user_team_outfit_170` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_186`
--

DROP TABLE IF EXISTS `t_user_team_outfit_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_186` (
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
-- Dumping data for table `t_user_team_outfit_186`
--

LOCK TABLES `t_user_team_outfit_186` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_202`
--

DROP TABLE IF EXISTS `t_user_team_outfit_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_202` (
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
-- Dumping data for table `t_user_team_outfit_202`
--

LOCK TABLES `t_user_team_outfit_202` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_218`
--

DROP TABLE IF EXISTS `t_user_team_outfit_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_218` (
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
-- Dumping data for table `t_user_team_outfit_218`
--

LOCK TABLES `t_user_team_outfit_218` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_234`
--

DROP TABLE IF EXISTS `t_user_team_outfit_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_234` (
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
-- Dumping data for table `t_user_team_outfit_234`
--

LOCK TABLES `t_user_team_outfit_234` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_250`
--

DROP TABLE IF EXISTS `t_user_team_outfit_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_250` (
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
-- Dumping data for table `t_user_team_outfit_250`
--

LOCK TABLES `t_user_team_outfit_250` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_26`
--

DROP TABLE IF EXISTS `t_user_team_outfit_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_26` (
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
-- Dumping data for table `t_user_team_outfit_26`
--

LOCK TABLES `t_user_team_outfit_26` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_266`
--

DROP TABLE IF EXISTS `t_user_team_outfit_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_266` (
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
-- Dumping data for table `t_user_team_outfit_266`
--

LOCK TABLES `t_user_team_outfit_266` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_282`
--

DROP TABLE IF EXISTS `t_user_team_outfit_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_282` (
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
-- Dumping data for table `t_user_team_outfit_282`
--

LOCK TABLES `t_user_team_outfit_282` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_298`
--

DROP TABLE IF EXISTS `t_user_team_outfit_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_298` (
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
-- Dumping data for table `t_user_team_outfit_298`
--

LOCK TABLES `t_user_team_outfit_298` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_314`
--

DROP TABLE IF EXISTS `t_user_team_outfit_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_314` (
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
-- Dumping data for table `t_user_team_outfit_314`
--

LOCK TABLES `t_user_team_outfit_314` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_330`
--

DROP TABLE IF EXISTS `t_user_team_outfit_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_330` (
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
-- Dumping data for table `t_user_team_outfit_330`
--

LOCK TABLES `t_user_team_outfit_330` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_346`
--

DROP TABLE IF EXISTS `t_user_team_outfit_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_346` (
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
-- Dumping data for table `t_user_team_outfit_346`
--

LOCK TABLES `t_user_team_outfit_346` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_362`
--

DROP TABLE IF EXISTS `t_user_team_outfit_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_362` (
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
-- Dumping data for table `t_user_team_outfit_362`
--

LOCK TABLES `t_user_team_outfit_362` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_378`
--

DROP TABLE IF EXISTS `t_user_team_outfit_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_378` (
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
-- Dumping data for table `t_user_team_outfit_378`
--

LOCK TABLES `t_user_team_outfit_378` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_394`
--

DROP TABLE IF EXISTS `t_user_team_outfit_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_394` (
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
-- Dumping data for table `t_user_team_outfit_394`
--

LOCK TABLES `t_user_team_outfit_394` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_410`
--

DROP TABLE IF EXISTS `t_user_team_outfit_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_410` (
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
-- Dumping data for table `t_user_team_outfit_410`
--

LOCK TABLES `t_user_team_outfit_410` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_42`
--

DROP TABLE IF EXISTS `t_user_team_outfit_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_42` (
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
-- Dumping data for table `t_user_team_outfit_42`
--

LOCK TABLES `t_user_team_outfit_42` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_426`
--

DROP TABLE IF EXISTS `t_user_team_outfit_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_426` (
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
-- Dumping data for table `t_user_team_outfit_426`
--

LOCK TABLES `t_user_team_outfit_426` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_442`
--

DROP TABLE IF EXISTS `t_user_team_outfit_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_442` (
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
-- Dumping data for table `t_user_team_outfit_442`
--

LOCK TABLES `t_user_team_outfit_442` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_458`
--

DROP TABLE IF EXISTS `t_user_team_outfit_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_458` (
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
-- Dumping data for table `t_user_team_outfit_458`
--

LOCK TABLES `t_user_team_outfit_458` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_474`
--

DROP TABLE IF EXISTS `t_user_team_outfit_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_474` (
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
-- Dumping data for table `t_user_team_outfit_474`
--

LOCK TABLES `t_user_team_outfit_474` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_490`
--

DROP TABLE IF EXISTS `t_user_team_outfit_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_490` (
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
-- Dumping data for table `t_user_team_outfit_490`
--

LOCK TABLES `t_user_team_outfit_490` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_506`
--

DROP TABLE IF EXISTS `t_user_team_outfit_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_506` (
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
-- Dumping data for table `t_user_team_outfit_506`
--

LOCK TABLES `t_user_team_outfit_506` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_58`
--

DROP TABLE IF EXISTS `t_user_team_outfit_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_58` (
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
-- Dumping data for table `t_user_team_outfit_58`
--

LOCK TABLES `t_user_team_outfit_58` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_74`
--

DROP TABLE IF EXISTS `t_user_team_outfit_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_74` (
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
-- Dumping data for table `t_user_team_outfit_74`
--

LOCK TABLES `t_user_team_outfit_74` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_90`
--

DROP TABLE IF EXISTS `t_user_team_outfit_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_90` (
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
-- Dumping data for table `t_user_team_outfit_90`
--

LOCK TABLES `t_user_team_outfit_90` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_three_kingdoms_record_10`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_10` (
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
-- Dumping data for table `t_user_three_kingdoms_record_10`
--

LOCK TABLES `t_user_three_kingdoms_record_10` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_106`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_106` (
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
-- Dumping data for table `t_user_three_kingdoms_record_106`
--

LOCK TABLES `t_user_three_kingdoms_record_106` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_122`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_122` (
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
-- Dumping data for table `t_user_three_kingdoms_record_122`
--

LOCK TABLES `t_user_three_kingdoms_record_122` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_138`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_138` (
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
-- Dumping data for table `t_user_three_kingdoms_record_138`
--

LOCK TABLES `t_user_three_kingdoms_record_138` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_154`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_154` (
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
-- Dumping data for table `t_user_three_kingdoms_record_154`
--

LOCK TABLES `t_user_three_kingdoms_record_154` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_170`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_170` (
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
-- Dumping data for table `t_user_three_kingdoms_record_170`
--

LOCK TABLES `t_user_three_kingdoms_record_170` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_186`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_186` (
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
-- Dumping data for table `t_user_three_kingdoms_record_186`
--

LOCK TABLES `t_user_three_kingdoms_record_186` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_202`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_202` (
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
-- Dumping data for table `t_user_three_kingdoms_record_202`
--

LOCK TABLES `t_user_three_kingdoms_record_202` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_218`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_218` (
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
-- Dumping data for table `t_user_three_kingdoms_record_218`
--

LOCK TABLES `t_user_three_kingdoms_record_218` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_234`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_234` (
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
-- Dumping data for table `t_user_three_kingdoms_record_234`
--

LOCK TABLES `t_user_three_kingdoms_record_234` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_250`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_250` (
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
-- Dumping data for table `t_user_three_kingdoms_record_250`
--

LOCK TABLES `t_user_three_kingdoms_record_250` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_26`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_26` (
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
-- Dumping data for table `t_user_three_kingdoms_record_26`
--

LOCK TABLES `t_user_three_kingdoms_record_26` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_266`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_266` (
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
-- Dumping data for table `t_user_three_kingdoms_record_266`
--

LOCK TABLES `t_user_three_kingdoms_record_266` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_282`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_282` (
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
-- Dumping data for table `t_user_three_kingdoms_record_282`
--

LOCK TABLES `t_user_three_kingdoms_record_282` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_298`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_298` (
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
-- Dumping data for table `t_user_three_kingdoms_record_298`
--

LOCK TABLES `t_user_three_kingdoms_record_298` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_314`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_314` (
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
-- Dumping data for table `t_user_three_kingdoms_record_314`
--

LOCK TABLES `t_user_three_kingdoms_record_314` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_330`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_330` (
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
-- Dumping data for table `t_user_three_kingdoms_record_330`
--

LOCK TABLES `t_user_three_kingdoms_record_330` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_346`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_346` (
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
-- Dumping data for table `t_user_three_kingdoms_record_346`
--

LOCK TABLES `t_user_three_kingdoms_record_346` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_362`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_362` (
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
-- Dumping data for table `t_user_three_kingdoms_record_362`
--

LOCK TABLES `t_user_three_kingdoms_record_362` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_378`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_378` (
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
-- Dumping data for table `t_user_three_kingdoms_record_378`
--

LOCK TABLES `t_user_three_kingdoms_record_378` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_394`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_394` (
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
-- Dumping data for table `t_user_three_kingdoms_record_394`
--

LOCK TABLES `t_user_three_kingdoms_record_394` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_410`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_410` (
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
-- Dumping data for table `t_user_three_kingdoms_record_410`
--

LOCK TABLES `t_user_three_kingdoms_record_410` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_42`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_42` (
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
-- Dumping data for table `t_user_three_kingdoms_record_42`
--

LOCK TABLES `t_user_three_kingdoms_record_42` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_426`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_426` (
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
-- Dumping data for table `t_user_three_kingdoms_record_426`
--

LOCK TABLES `t_user_three_kingdoms_record_426` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_442`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_442` (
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
-- Dumping data for table `t_user_three_kingdoms_record_442`
--

LOCK TABLES `t_user_three_kingdoms_record_442` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_458`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_458` (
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
-- Dumping data for table `t_user_three_kingdoms_record_458`
--

LOCK TABLES `t_user_three_kingdoms_record_458` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_474`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_474` (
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
-- Dumping data for table `t_user_three_kingdoms_record_474`
--

LOCK TABLES `t_user_three_kingdoms_record_474` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_490`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_490` (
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
-- Dumping data for table `t_user_three_kingdoms_record_490`
--

LOCK TABLES `t_user_three_kingdoms_record_490` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_506`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_506` (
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
-- Dumping data for table `t_user_three_kingdoms_record_506`
--

LOCK TABLES `t_user_three_kingdoms_record_506` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_58`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_58` (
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
-- Dumping data for table `t_user_three_kingdoms_record_58`
--

LOCK TABLES `t_user_three_kingdoms_record_58` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_74`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_74` (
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
-- Dumping data for table `t_user_three_kingdoms_record_74`
--

LOCK TABLES `t_user_three_kingdoms_record_74` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_90`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_90` (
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
-- Dumping data for table `t_user_three_kingdoms_record_90`
--

LOCK TABLES `t_user_three_kingdoms_record_90` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_total_star_10`
--

DROP TABLE IF EXISTS `t_user_total_star_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_10` (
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
-- Dumping data for table `t_user_total_star_10`
--

LOCK TABLES `t_user_total_star_10` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_106`
--

DROP TABLE IF EXISTS `t_user_total_star_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_106` (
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
-- Dumping data for table `t_user_total_star_106`
--

LOCK TABLES `t_user_total_star_106` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_122`
--

DROP TABLE IF EXISTS `t_user_total_star_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_122` (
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
-- Dumping data for table `t_user_total_star_122`
--

LOCK TABLES `t_user_total_star_122` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_138`
--

DROP TABLE IF EXISTS `t_user_total_star_138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_138` (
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
-- Dumping data for table `t_user_total_star_138`
--

LOCK TABLES `t_user_total_star_138` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_154`
--

DROP TABLE IF EXISTS `t_user_total_star_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_154` (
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
-- Dumping data for table `t_user_total_star_154`
--

LOCK TABLES `t_user_total_star_154` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_170`
--

DROP TABLE IF EXISTS `t_user_total_star_170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_170` (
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
-- Dumping data for table `t_user_total_star_170`
--

LOCK TABLES `t_user_total_star_170` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_186`
--

DROP TABLE IF EXISTS `t_user_total_star_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_186` (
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
-- Dumping data for table `t_user_total_star_186`
--

LOCK TABLES `t_user_total_star_186` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_202`
--

DROP TABLE IF EXISTS `t_user_total_star_202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_202` (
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
-- Dumping data for table `t_user_total_star_202`
--

LOCK TABLES `t_user_total_star_202` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_218`
--

DROP TABLE IF EXISTS `t_user_total_star_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_218` (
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
-- Dumping data for table `t_user_total_star_218`
--

LOCK TABLES `t_user_total_star_218` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_234`
--

DROP TABLE IF EXISTS `t_user_total_star_234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_234` (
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
-- Dumping data for table `t_user_total_star_234`
--

LOCK TABLES `t_user_total_star_234` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_250`
--

DROP TABLE IF EXISTS `t_user_total_star_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_250` (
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
-- Dumping data for table `t_user_total_star_250`
--

LOCK TABLES `t_user_total_star_250` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_26`
--

DROP TABLE IF EXISTS `t_user_total_star_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_26` (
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
-- Dumping data for table `t_user_total_star_26`
--

LOCK TABLES `t_user_total_star_26` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_266`
--

DROP TABLE IF EXISTS `t_user_total_star_266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_266` (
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
-- Dumping data for table `t_user_total_star_266`
--

LOCK TABLES `t_user_total_star_266` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_282`
--

DROP TABLE IF EXISTS `t_user_total_star_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_282` (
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
-- Dumping data for table `t_user_total_star_282`
--

LOCK TABLES `t_user_total_star_282` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_298`
--

DROP TABLE IF EXISTS `t_user_total_star_298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_298` (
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
-- Dumping data for table `t_user_total_star_298`
--

LOCK TABLES `t_user_total_star_298` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_314`
--

DROP TABLE IF EXISTS `t_user_total_star_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_314` (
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
-- Dumping data for table `t_user_total_star_314`
--

LOCK TABLES `t_user_total_star_314` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_330`
--

DROP TABLE IF EXISTS `t_user_total_star_330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_330` (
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
-- Dumping data for table `t_user_total_star_330`
--

LOCK TABLES `t_user_total_star_330` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_346`
--

DROP TABLE IF EXISTS `t_user_total_star_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_346` (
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
-- Dumping data for table `t_user_total_star_346`
--

LOCK TABLES `t_user_total_star_346` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_362`
--

DROP TABLE IF EXISTS `t_user_total_star_362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_362` (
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
-- Dumping data for table `t_user_total_star_362`
--

LOCK TABLES `t_user_total_star_362` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_378`
--

DROP TABLE IF EXISTS `t_user_total_star_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_378` (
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
-- Dumping data for table `t_user_total_star_378`
--

LOCK TABLES `t_user_total_star_378` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_394`
--

DROP TABLE IF EXISTS `t_user_total_star_394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_394` (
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
-- Dumping data for table `t_user_total_star_394`
--

LOCK TABLES `t_user_total_star_394` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_410`
--

DROP TABLE IF EXISTS `t_user_total_star_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_410` (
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
-- Dumping data for table `t_user_total_star_410`
--

LOCK TABLES `t_user_total_star_410` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_42`
--

DROP TABLE IF EXISTS `t_user_total_star_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_42` (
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
-- Dumping data for table `t_user_total_star_42`
--

LOCK TABLES `t_user_total_star_42` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_426`
--

DROP TABLE IF EXISTS `t_user_total_star_426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_426` (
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
-- Dumping data for table `t_user_total_star_426`
--

LOCK TABLES `t_user_total_star_426` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_442`
--

DROP TABLE IF EXISTS `t_user_total_star_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_442` (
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
-- Dumping data for table `t_user_total_star_442`
--

LOCK TABLES `t_user_total_star_442` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_458`
--

DROP TABLE IF EXISTS `t_user_total_star_458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_458` (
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
-- Dumping data for table `t_user_total_star_458`
--

LOCK TABLES `t_user_total_star_458` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_474`
--

DROP TABLE IF EXISTS `t_user_total_star_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_474` (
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
-- Dumping data for table `t_user_total_star_474`
--

LOCK TABLES `t_user_total_star_474` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_490`
--

DROP TABLE IF EXISTS `t_user_total_star_490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_490` (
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
-- Dumping data for table `t_user_total_star_490`
--

LOCK TABLES `t_user_total_star_490` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_506`
--

DROP TABLE IF EXISTS `t_user_total_star_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_506` (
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
-- Dumping data for table `t_user_total_star_506`
--

LOCK TABLES `t_user_total_star_506` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_58`
--

DROP TABLE IF EXISTS `t_user_total_star_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_58` (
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
-- Dumping data for table `t_user_total_star_58`
--

LOCK TABLES `t_user_total_star_58` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_74`
--

DROP TABLE IF EXISTS `t_user_total_star_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_74` (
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
-- Dumping data for table `t_user_total_star_74`
--

LOCK TABLES `t_user_total_star_74` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_90`
--

DROP TABLE IF EXISTS `t_user_total_star_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_90` (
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
-- Dumping data for table `t_user_total_star_90`
--

LOCK TABLES `t_user_total_star_90` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_90` ENABLE KEYS */;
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
-- Table structure for table `t_user_wealth_locker_10`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_10` (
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
-- Dumping data for table `t_user_wealth_locker_10`
--

LOCK TABLES `t_user_wealth_locker_10` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_106`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_106` (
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
-- Dumping data for table `t_user_wealth_locker_106`
--

LOCK TABLES `t_user_wealth_locker_106` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_122`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_122` (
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
-- Dumping data for table `t_user_wealth_locker_122`
--

LOCK TABLES `t_user_wealth_locker_122` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_26`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_26` (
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
-- Dumping data for table `t_user_wealth_locker_26`
--

LOCK TABLES `t_user_wealth_locker_26` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_42`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_42`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_42` (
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
-- Dumping data for table `t_user_wealth_locker_42`
--

LOCK TABLES `t_user_wealth_locker_42` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_42` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_42` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_58`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_58` (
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
-- Dumping data for table `t_user_wealth_locker_58`
--

LOCK TABLES `t_user_wealth_locker_58` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_74`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_74`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_74` (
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
-- Dumping data for table `t_user_wealth_locker_74`
--

LOCK TABLES `t_user_wealth_locker_74` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_74` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_74` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_90`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_90` (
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
-- Dumping data for table `t_user_wealth_locker_90`
--

LOCK TABLES `t_user_wealth_locker_90` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_90` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:05:28
