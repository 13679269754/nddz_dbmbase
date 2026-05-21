-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usergamehalldb_07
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
-- Current Database: `usergamehalldb_07`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usergamehalldb_07` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usergamehalldb_07`;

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
-- Table structure for table `t_account_robot_ai_pool_7`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_7` (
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
-- Dumping data for table `t_account_robot_ai_pool_7`
--

LOCK TABLES `t_account_robot_ai_pool_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_7` ENABLE KEYS */;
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
-- Table structure for table `t_account_robot_room_ai_pool_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_0` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_1` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_10`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_10` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_10`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_10` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_11`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_11` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_11`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_11` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_12`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_12` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_12`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_12` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_13`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_13` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_13`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_13` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_14`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_14` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_14`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_14` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_15` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_2`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_2` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_2`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_2` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_3`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_3` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_3`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_3` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_4`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_4` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_4`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_4` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_5`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_5` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_5`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_5` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_6`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_6` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_6`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_6` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_7` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_8` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_9`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_9` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_9`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_9` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_7_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_7_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_7_temp` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_7_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_7_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_7_temp` ENABLE KEYS */;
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
-- Table structure for table `t_user_first_enter_playing_103`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_103` (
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
-- Dumping data for table `t_user_first_enter_playing_103`
--

LOCK TABLES `t_user_first_enter_playing_103` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_119`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_119` (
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
-- Dumping data for table `t_user_first_enter_playing_119`
--

LOCK TABLES `t_user_first_enter_playing_119` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_135`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_135` (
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
-- Dumping data for table `t_user_first_enter_playing_135`
--

LOCK TABLES `t_user_first_enter_playing_135` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_151`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_151` (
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
-- Dumping data for table `t_user_first_enter_playing_151`
--

LOCK TABLES `t_user_first_enter_playing_151` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_167`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_167` (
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
-- Dumping data for table `t_user_first_enter_playing_167`
--

LOCK TABLES `t_user_first_enter_playing_167` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_183`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_183` (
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
-- Dumping data for table `t_user_first_enter_playing_183`
--

LOCK TABLES `t_user_first_enter_playing_183` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_199`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_199` (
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
-- Dumping data for table `t_user_first_enter_playing_199`
--

LOCK TABLES `t_user_first_enter_playing_199` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_215`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_215` (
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
-- Dumping data for table `t_user_first_enter_playing_215`
--

LOCK TABLES `t_user_first_enter_playing_215` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_23`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_23` (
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
-- Dumping data for table `t_user_first_enter_playing_23`
--

LOCK TABLES `t_user_first_enter_playing_23` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_231`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_231` (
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
-- Dumping data for table `t_user_first_enter_playing_231`
--

LOCK TABLES `t_user_first_enter_playing_231` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_247`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_247` (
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
-- Dumping data for table `t_user_first_enter_playing_247`
--

LOCK TABLES `t_user_first_enter_playing_247` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_263`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_263`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_263` (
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
-- Dumping data for table `t_user_first_enter_playing_263`
--

LOCK TABLES `t_user_first_enter_playing_263` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_263` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_263` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_279`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_279`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_279` (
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
-- Dumping data for table `t_user_first_enter_playing_279`
--

LOCK TABLES `t_user_first_enter_playing_279` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_279` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_279` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_295`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_295`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_295` (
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
-- Dumping data for table `t_user_first_enter_playing_295`
--

LOCK TABLES `t_user_first_enter_playing_295` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_295` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_295` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_311`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_311` (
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
-- Dumping data for table `t_user_first_enter_playing_311`
--

LOCK TABLES `t_user_first_enter_playing_311` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_327`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_327` (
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
-- Dumping data for table `t_user_first_enter_playing_327`
--

LOCK TABLES `t_user_first_enter_playing_327` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_343`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_343`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_343` (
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
-- Dumping data for table `t_user_first_enter_playing_343`
--

LOCK TABLES `t_user_first_enter_playing_343` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_343` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_343` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_359`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_359`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_359` (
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
-- Dumping data for table `t_user_first_enter_playing_359`
--

LOCK TABLES `t_user_first_enter_playing_359` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_359` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_359` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_375`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_375`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_375` (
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
-- Dumping data for table `t_user_first_enter_playing_375`
--

LOCK TABLES `t_user_first_enter_playing_375` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_375` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_375` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_39`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_39` (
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
-- Dumping data for table `t_user_first_enter_playing_39`
--

LOCK TABLES `t_user_first_enter_playing_39` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_391`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_391`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_391` (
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
-- Dumping data for table `t_user_first_enter_playing_391`
--

LOCK TABLES `t_user_first_enter_playing_391` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_391` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_391` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_407`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_407` (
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
-- Dumping data for table `t_user_first_enter_playing_407`
--

LOCK TABLES `t_user_first_enter_playing_407` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_423`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_423`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_423` (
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
-- Dumping data for table `t_user_first_enter_playing_423`
--

LOCK TABLES `t_user_first_enter_playing_423` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_423` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_423` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_439`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_439`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_439` (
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
-- Dumping data for table `t_user_first_enter_playing_439`
--

LOCK TABLES `t_user_first_enter_playing_439` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_439` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_439` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_455`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_455`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_455` (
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
-- Dumping data for table `t_user_first_enter_playing_455`
--

LOCK TABLES `t_user_first_enter_playing_455` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_455` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_455` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_471`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_471`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_471` (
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
-- Dumping data for table `t_user_first_enter_playing_471`
--

LOCK TABLES `t_user_first_enter_playing_471` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_471` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_471` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_487`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_487`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_487` (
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
-- Dumping data for table `t_user_first_enter_playing_487`
--

LOCK TABLES `t_user_first_enter_playing_487` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_487` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_487` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_503`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_503`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_503` (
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
-- Dumping data for table `t_user_first_enter_playing_503`
--

LOCK TABLES `t_user_first_enter_playing_503` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_503` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_503` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_55`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_55` (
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
-- Dumping data for table `t_user_first_enter_playing_55`
--

LOCK TABLES `t_user_first_enter_playing_55` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_7`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_7` (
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
-- Dumping data for table `t_user_first_enter_playing_7`
--

LOCK TABLES `t_user_first_enter_playing_7` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_71`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_71` (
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
-- Dumping data for table `t_user_first_enter_playing_71`
--

LOCK TABLES `t_user_first_enter_playing_71` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_87`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_87` (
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
-- Dumping data for table `t_user_first_enter_playing_87`
--

LOCK TABLES `t_user_first_enter_playing_87` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_87` ENABLE KEYS */;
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
-- Table structure for table `t_user_level_103`
--

DROP TABLE IF EXISTS `t_user_level_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_103` (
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
-- Dumping data for table `t_user_level_103`
--

LOCK TABLES `t_user_level_103` WRITE;
/*!40000 ALTER TABLE `t_user_level_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_119`
--

DROP TABLE IF EXISTS `t_user_level_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_119` (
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
-- Dumping data for table `t_user_level_119`
--

LOCK TABLES `t_user_level_119` WRITE;
/*!40000 ALTER TABLE `t_user_level_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_135`
--

DROP TABLE IF EXISTS `t_user_level_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_135` (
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
-- Dumping data for table `t_user_level_135`
--

LOCK TABLES `t_user_level_135` WRITE;
/*!40000 ALTER TABLE `t_user_level_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_151`
--

DROP TABLE IF EXISTS `t_user_level_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_151` (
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
-- Dumping data for table `t_user_level_151`
--

LOCK TABLES `t_user_level_151` WRITE;
/*!40000 ALTER TABLE `t_user_level_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_167`
--

DROP TABLE IF EXISTS `t_user_level_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_167` (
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
-- Dumping data for table `t_user_level_167`
--

LOCK TABLES `t_user_level_167` WRITE;
/*!40000 ALTER TABLE `t_user_level_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_183`
--

DROP TABLE IF EXISTS `t_user_level_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_183` (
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
-- Dumping data for table `t_user_level_183`
--

LOCK TABLES `t_user_level_183` WRITE;
/*!40000 ALTER TABLE `t_user_level_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_199`
--

DROP TABLE IF EXISTS `t_user_level_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_199` (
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
-- Dumping data for table `t_user_level_199`
--

LOCK TABLES `t_user_level_199` WRITE;
/*!40000 ALTER TABLE `t_user_level_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_215`
--

DROP TABLE IF EXISTS `t_user_level_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_215` (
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
-- Dumping data for table `t_user_level_215`
--

LOCK TABLES `t_user_level_215` WRITE;
/*!40000 ALTER TABLE `t_user_level_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_23`
--

DROP TABLE IF EXISTS `t_user_level_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_23` (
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
-- Dumping data for table `t_user_level_23`
--

LOCK TABLES `t_user_level_23` WRITE;
/*!40000 ALTER TABLE `t_user_level_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_231`
--

DROP TABLE IF EXISTS `t_user_level_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_231` (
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
-- Dumping data for table `t_user_level_231`
--

LOCK TABLES `t_user_level_231` WRITE;
/*!40000 ALTER TABLE `t_user_level_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_247`
--

DROP TABLE IF EXISTS `t_user_level_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_247` (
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
-- Dumping data for table `t_user_level_247`
--

LOCK TABLES `t_user_level_247` WRITE;
/*!40000 ALTER TABLE `t_user_level_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_39`
--

DROP TABLE IF EXISTS `t_user_level_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_39` (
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
-- Dumping data for table `t_user_level_39`
--

LOCK TABLES `t_user_level_39` WRITE;
/*!40000 ALTER TABLE `t_user_level_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_55`
--

DROP TABLE IF EXISTS `t_user_level_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_55` (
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
-- Dumping data for table `t_user_level_55`
--

LOCK TABLES `t_user_level_55` WRITE;
/*!40000 ALTER TABLE `t_user_level_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_7`
--

DROP TABLE IF EXISTS `t_user_level_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_7` (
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
-- Dumping data for table `t_user_level_7`
--

LOCK TABLES `t_user_level_7` WRITE;
/*!40000 ALTER TABLE `t_user_level_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_71`
--

DROP TABLE IF EXISTS `t_user_level_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_71` (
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
-- Dumping data for table `t_user_level_71`
--

LOCK TABLES `t_user_level_71` WRITE;
/*!40000 ALTER TABLE `t_user_level_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_87`
--

DROP TABLE IF EXISTS `t_user_level_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_87` (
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
-- Dumping data for table `t_user_level_87`
--

LOCK TABLES `t_user_level_87` WRITE;
/*!40000 ALTER TABLE `t_user_level_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_87` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:56:53
