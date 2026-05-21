-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usergamehalldb_15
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
-- Current Database: `usergamehalldb_15`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usergamehalldb_15` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usergamehalldb_15`;

--
-- Table structure for table `t_account_robot_ai_pool`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_kindRoom` (`KindId`,`RoomId`),
  KEY `idx_usestatus` (`KindId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_ai_pool`
--

LOCK TABLES `t_account_robot_ai_pool` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_ai_pool_15`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_kindRoom` (`KindId`,`RoomId`),
  KEY `idx_usestatus` (`KindId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_ai_pool_15`
--

LOCK TABLES `t_account_robot_ai_pool_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_ai_pool_temp`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_kindRoom` (`KindId`,`RoomId`),
  KEY `idx_usestatus` (`KindId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_ai_pool_temp`
--

LOCK TABLES `t_account_robot_ai_pool_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_10`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_10` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_10`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_10` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_11`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_11`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_11` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_12`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_12`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_12` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_13`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_13` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_13`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_13` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_14`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_14`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_14` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_2`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_2` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_2`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_2` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_3`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_3`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_3` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_4`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_4` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_4`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_4` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_5`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_5` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_5`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_5` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_6`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_6`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_6` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_8` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_9`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_9` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_9`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_9` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_15_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_15_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_15_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_15_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_15_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_15_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `LoginPass` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '登入密码',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `RoomMsId` int NOT NULL DEFAULT '0' COMMENT '频道ID 对应大象平台的房间ID',
  `IsUse` tinyint DEFAULT '0' COMMENT '当前是否再用0=不在用，1=使用中',
  `UseStartDate` datetime(3) DEFAULT NULL COMMENT '使用时间',
  `OlineRoom` tinyint DEFAULT '0' COMMENT '是否在线房间 0=不在房间 1=在房间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`),
  KEY `idx_RoomId_IsUse_UseStartDate` (`RoomId`,`IsUse`,`UseStartDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_robot_room_ai_pool_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing`
--

LOCK TABLES `t_user_first_enter_playing` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_111`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_111` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_111`
--

LOCK TABLES `t_user_first_enter_playing_111` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_127`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_127` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_127`
--

LOCK TABLES `t_user_first_enter_playing_127` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_143`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_143` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_143`
--

LOCK TABLES `t_user_first_enter_playing_143` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_15`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_15` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_15`
--

LOCK TABLES `t_user_first_enter_playing_15` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_159`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_159` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_159`
--

LOCK TABLES `t_user_first_enter_playing_159` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_175`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_175` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_175`
--

LOCK TABLES `t_user_first_enter_playing_175` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_191`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_191` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_191`
--

LOCK TABLES `t_user_first_enter_playing_191` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_207`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_207` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_207`
--

LOCK TABLES `t_user_first_enter_playing_207` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_223`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_223` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_223`
--

LOCK TABLES `t_user_first_enter_playing_223` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_239`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_239` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_239`
--

LOCK TABLES `t_user_first_enter_playing_239` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_255`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_255` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_255`
--

LOCK TABLES `t_user_first_enter_playing_255` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_271`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_271` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_271`
--

LOCK TABLES `t_user_first_enter_playing_271` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_287`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_287` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_287`
--

LOCK TABLES `t_user_first_enter_playing_287` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_303`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_303` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_303`
--

LOCK TABLES `t_user_first_enter_playing_303` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_31`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_31` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_31`
--

LOCK TABLES `t_user_first_enter_playing_31` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_319`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_319` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_319`
--

LOCK TABLES `t_user_first_enter_playing_319` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_335`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_335` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_335`
--

LOCK TABLES `t_user_first_enter_playing_335` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_351`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_351` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_351`
--

LOCK TABLES `t_user_first_enter_playing_351` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_367`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_367` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_367`
--

LOCK TABLES `t_user_first_enter_playing_367` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_383`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_383` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_383`
--

LOCK TABLES `t_user_first_enter_playing_383` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_399`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_399` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_399`
--

LOCK TABLES `t_user_first_enter_playing_399` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_415`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_415` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_415`
--

LOCK TABLES `t_user_first_enter_playing_415` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_431`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_431` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_431`
--

LOCK TABLES `t_user_first_enter_playing_431` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_447`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_447` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_447`
--

LOCK TABLES `t_user_first_enter_playing_447` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_463`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_463` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_463`
--

LOCK TABLES `t_user_first_enter_playing_463` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_47`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_47` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_47`
--

LOCK TABLES `t_user_first_enter_playing_47` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_479`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_479` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_479`
--

LOCK TABLES `t_user_first_enter_playing_479` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_495`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_495` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_495`
--

LOCK TABLES `t_user_first_enter_playing_495` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_511`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_511` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_511`
--

LOCK TABLES `t_user_first_enter_playing_511` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_63`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_63` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_63`
--

LOCK TABLES `t_user_first_enter_playing_63` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_79`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_79` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_79`
--

LOCK TABLES `t_user_first_enter_playing_79` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_95`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_95` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_95`
--

LOCK TABLES `t_user_first_enter_playing_95` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_temp`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PlayMethod` int NOT NULL DEFAULT '0' COMMENT '玩法 1=三国风云',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userPlay` (`UserId`,`PlayMethod`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首次进入游戏玩法表(按用ID分表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_first_enter_playing_temp`
--

LOCK TABLES `t_user_first_enter_playing_temp` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level`
--

DROP TABLE IF EXISTS `t_user_level`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level`
--

LOCK TABLES `t_user_level` WRITE;
/*!40000 ALTER TABLE `t_user_level` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_111`
--

DROP TABLE IF EXISTS `t_user_level_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_111` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_111`
--

LOCK TABLES `t_user_level_111` WRITE;
/*!40000 ALTER TABLE `t_user_level_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_127`
--

DROP TABLE IF EXISTS `t_user_level_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_127` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_127`
--

LOCK TABLES `t_user_level_127` WRITE;
/*!40000 ALTER TABLE `t_user_level_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_143`
--

DROP TABLE IF EXISTS `t_user_level_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_143` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_143`
--

LOCK TABLES `t_user_level_143` WRITE;
/*!40000 ALTER TABLE `t_user_level_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_15`
--

DROP TABLE IF EXISTS `t_user_level_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_15` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_15`
--

LOCK TABLES `t_user_level_15` WRITE;
/*!40000 ALTER TABLE `t_user_level_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_159`
--

DROP TABLE IF EXISTS `t_user_level_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_159` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_159`
--

LOCK TABLES `t_user_level_159` WRITE;
/*!40000 ALTER TABLE `t_user_level_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_175`
--

DROP TABLE IF EXISTS `t_user_level_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_175` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_175`
--

LOCK TABLES `t_user_level_175` WRITE;
/*!40000 ALTER TABLE `t_user_level_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_191`
--

DROP TABLE IF EXISTS `t_user_level_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_191` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_191`
--

LOCK TABLES `t_user_level_191` WRITE;
/*!40000 ALTER TABLE `t_user_level_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_207`
--

DROP TABLE IF EXISTS `t_user_level_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_207` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_207`
--

LOCK TABLES `t_user_level_207` WRITE;
/*!40000 ALTER TABLE `t_user_level_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_223`
--

DROP TABLE IF EXISTS `t_user_level_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_223` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_223`
--

LOCK TABLES `t_user_level_223` WRITE;
/*!40000 ALTER TABLE `t_user_level_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_239`
--

DROP TABLE IF EXISTS `t_user_level_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_239` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_239`
--

LOCK TABLES `t_user_level_239` WRITE;
/*!40000 ALTER TABLE `t_user_level_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_255`
--

DROP TABLE IF EXISTS `t_user_level_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_255` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_255`
--

LOCK TABLES `t_user_level_255` WRITE;
/*!40000 ALTER TABLE `t_user_level_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_31`
--

DROP TABLE IF EXISTS `t_user_level_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_31` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_31`
--

LOCK TABLES `t_user_level_31` WRITE;
/*!40000 ALTER TABLE `t_user_level_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_47`
--

DROP TABLE IF EXISTS `t_user_level_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_47` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_47`
--

LOCK TABLES `t_user_level_47` WRITE;
/*!40000 ALTER TABLE `t_user_level_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_63`
--

DROP TABLE IF EXISTS `t_user_level_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_63` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_63`
--

LOCK TABLES `t_user_level_63` WRITE;
/*!40000 ALTER TABLE `t_user_level_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_79`
--

DROP TABLE IF EXISTS `t_user_level_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_79` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_79`
--

LOCK TABLES `t_user_level_79` WRITE;
/*!40000 ALTER TABLE `t_user_level_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_95`
--

DROP TABLE IF EXISTS `t_user_level_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_95` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_95`
--

LOCK TABLES `t_user_level_95` WRITE;
/*!40000 ALTER TABLE `t_user_level_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_temp`
--

DROP TABLE IF EXISTS `t_user_level_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_temp` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `AppId` int NOT NULL COMMENT '平台ID',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `LevelType` int NOT NULL COMMENT '等级类型',
  `UserLevel` int NOT NULL DEFAULT '0' COMMENT '用户等级',
  `LevelValue` bigint NOT NULL DEFAULT '0' COMMENT '用户等级经验值',
  `MaxLevelValue` bigint DEFAULT '0' COMMENT '当前等级最大经验值',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '上一次更新时间',
  PRIMARY KEY (`UserId`,`AppId`,`KindId`,`LevelType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户等级经验表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_level_temp`
--

LOCK TABLES `t_user_level_temp` WRITE;
/*!40000 ALTER TABLE `t_user_level_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:56:55
