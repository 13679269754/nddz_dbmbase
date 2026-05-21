-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usergamehalldb_01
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
-- Current Database: `usergamehalldb_01`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usergamehalldb_01` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usergamehalldb_01`;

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
-- Table structure for table `t_account_robot_ai_pool_1`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_1` (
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
-- Dumping data for table `t_account_robot_ai_pool_1`
--

LOCK TABLES `t_account_robot_ai_pool_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_1` ENABLE KEYS */;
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
-- Table structure for table `t_account_robot_room_ai_pool_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_0` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_1` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_10`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_10` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_10`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_10` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_11`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_11` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_11`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_11` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_12`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_12` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_12`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_12` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_13`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_13` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_13`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_13` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_14`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_14` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_14`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_14` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_15` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_2`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_2` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_2`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_2` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_3`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_3` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_3`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_3` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_4`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_4` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_4`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_4` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_5`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_5` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_5`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_5` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_6`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_6` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_6`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_6` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_7` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_8` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_9`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_9` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_9`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_9` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_1_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_1_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_1_temp` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_1_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_1_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_1_temp` ENABLE KEYS */;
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
-- Table structure for table `t_user_first_enter_playing_1`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_1` (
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
-- Dumping data for table `t_user_first_enter_playing_1`
--

LOCK TABLES `t_user_first_enter_playing_1` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_113`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_113` (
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
-- Dumping data for table `t_user_first_enter_playing_113`
--

LOCK TABLES `t_user_first_enter_playing_113` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_129`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_129` (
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
-- Dumping data for table `t_user_first_enter_playing_129`
--

LOCK TABLES `t_user_first_enter_playing_129` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_145`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_145` (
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
-- Dumping data for table `t_user_first_enter_playing_145`
--

LOCK TABLES `t_user_first_enter_playing_145` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_161`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_161` (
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
-- Dumping data for table `t_user_first_enter_playing_161`
--

LOCK TABLES `t_user_first_enter_playing_161` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_17`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_17` (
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
-- Dumping data for table `t_user_first_enter_playing_17`
--

LOCK TABLES `t_user_first_enter_playing_17` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_177`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_177` (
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
-- Dumping data for table `t_user_first_enter_playing_177`
--

LOCK TABLES `t_user_first_enter_playing_177` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_193`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_193` (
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
-- Dumping data for table `t_user_first_enter_playing_193`
--

LOCK TABLES `t_user_first_enter_playing_193` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_209`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_209` (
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
-- Dumping data for table `t_user_first_enter_playing_209`
--

LOCK TABLES `t_user_first_enter_playing_209` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_225`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_225` (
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
-- Dumping data for table `t_user_first_enter_playing_225`
--

LOCK TABLES `t_user_first_enter_playing_225` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_241`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_241` (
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
-- Dumping data for table `t_user_first_enter_playing_241`
--

LOCK TABLES `t_user_first_enter_playing_241` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_257`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_257` (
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
-- Dumping data for table `t_user_first_enter_playing_257`
--

LOCK TABLES `t_user_first_enter_playing_257` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_273`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_273` (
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
-- Dumping data for table `t_user_first_enter_playing_273`
--

LOCK TABLES `t_user_first_enter_playing_273` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_289`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_289` (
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
-- Dumping data for table `t_user_first_enter_playing_289`
--

LOCK TABLES `t_user_first_enter_playing_289` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_305`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_305` (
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
-- Dumping data for table `t_user_first_enter_playing_305`
--

LOCK TABLES `t_user_first_enter_playing_305` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_321`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_321` (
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
-- Dumping data for table `t_user_first_enter_playing_321`
--

LOCK TABLES `t_user_first_enter_playing_321` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_33`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_33` (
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
-- Dumping data for table `t_user_first_enter_playing_33`
--

LOCK TABLES `t_user_first_enter_playing_33` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_337`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_337` (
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
-- Dumping data for table `t_user_first_enter_playing_337`
--

LOCK TABLES `t_user_first_enter_playing_337` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_353`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_353` (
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
-- Dumping data for table `t_user_first_enter_playing_353`
--

LOCK TABLES `t_user_first_enter_playing_353` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_369`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_369` (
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
-- Dumping data for table `t_user_first_enter_playing_369`
--

LOCK TABLES `t_user_first_enter_playing_369` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_385`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_385` (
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
-- Dumping data for table `t_user_first_enter_playing_385`
--

LOCK TABLES `t_user_first_enter_playing_385` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_401`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_401` (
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
-- Dumping data for table `t_user_first_enter_playing_401`
--

LOCK TABLES `t_user_first_enter_playing_401` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_417`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_417` (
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
-- Dumping data for table `t_user_first_enter_playing_417`
--

LOCK TABLES `t_user_first_enter_playing_417` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_433`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_433` (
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
-- Dumping data for table `t_user_first_enter_playing_433`
--

LOCK TABLES `t_user_first_enter_playing_433` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_449`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_449` (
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
-- Dumping data for table `t_user_first_enter_playing_449`
--

LOCK TABLES `t_user_first_enter_playing_449` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_465`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_465` (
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
-- Dumping data for table `t_user_first_enter_playing_465`
--

LOCK TABLES `t_user_first_enter_playing_465` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_481`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_481` (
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
-- Dumping data for table `t_user_first_enter_playing_481`
--

LOCK TABLES `t_user_first_enter_playing_481` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_49`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_49` (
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
-- Dumping data for table `t_user_first_enter_playing_49`
--

LOCK TABLES `t_user_first_enter_playing_49` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_497`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_497` (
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
-- Dumping data for table `t_user_first_enter_playing_497`
--

LOCK TABLES `t_user_first_enter_playing_497` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_65`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_65` (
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
-- Dumping data for table `t_user_first_enter_playing_65`
--

LOCK TABLES `t_user_first_enter_playing_65` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_81`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_81` (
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
-- Dumping data for table `t_user_first_enter_playing_81`
--

LOCK TABLES `t_user_first_enter_playing_81` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_97`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_97` (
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
-- Dumping data for table `t_user_first_enter_playing_97`
--

LOCK TABLES `t_user_first_enter_playing_97` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_97` ENABLE KEYS */;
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
-- Table structure for table `t_user_level_1`
--

DROP TABLE IF EXISTS `t_user_level_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_1` (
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
-- Dumping data for table `t_user_level_1`
--

LOCK TABLES `t_user_level_1` WRITE;
/*!40000 ALTER TABLE `t_user_level_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_113`
--

DROP TABLE IF EXISTS `t_user_level_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_113` (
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
-- Dumping data for table `t_user_level_113`
--

LOCK TABLES `t_user_level_113` WRITE;
/*!40000 ALTER TABLE `t_user_level_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_129`
--

DROP TABLE IF EXISTS `t_user_level_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_129` (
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
-- Dumping data for table `t_user_level_129`
--

LOCK TABLES `t_user_level_129` WRITE;
/*!40000 ALTER TABLE `t_user_level_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_145`
--

DROP TABLE IF EXISTS `t_user_level_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_145` (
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
-- Dumping data for table `t_user_level_145`
--

LOCK TABLES `t_user_level_145` WRITE;
/*!40000 ALTER TABLE `t_user_level_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_161`
--

DROP TABLE IF EXISTS `t_user_level_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_161` (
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
-- Dumping data for table `t_user_level_161`
--

LOCK TABLES `t_user_level_161` WRITE;
/*!40000 ALTER TABLE `t_user_level_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_17`
--

DROP TABLE IF EXISTS `t_user_level_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_17` (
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
-- Dumping data for table `t_user_level_17`
--

LOCK TABLES `t_user_level_17` WRITE;
/*!40000 ALTER TABLE `t_user_level_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_177`
--

DROP TABLE IF EXISTS `t_user_level_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_177` (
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
-- Dumping data for table `t_user_level_177`
--

LOCK TABLES `t_user_level_177` WRITE;
/*!40000 ALTER TABLE `t_user_level_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_193`
--

DROP TABLE IF EXISTS `t_user_level_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_193` (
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
-- Dumping data for table `t_user_level_193`
--

LOCK TABLES `t_user_level_193` WRITE;
/*!40000 ALTER TABLE `t_user_level_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_209`
--

DROP TABLE IF EXISTS `t_user_level_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_209` (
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
-- Dumping data for table `t_user_level_209`
--

LOCK TABLES `t_user_level_209` WRITE;
/*!40000 ALTER TABLE `t_user_level_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_225`
--

DROP TABLE IF EXISTS `t_user_level_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_225` (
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
-- Dumping data for table `t_user_level_225`
--

LOCK TABLES `t_user_level_225` WRITE;
/*!40000 ALTER TABLE `t_user_level_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_241`
--

DROP TABLE IF EXISTS `t_user_level_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_241` (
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
-- Dumping data for table `t_user_level_241`
--

LOCK TABLES `t_user_level_241` WRITE;
/*!40000 ALTER TABLE `t_user_level_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_33`
--

DROP TABLE IF EXISTS `t_user_level_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_33` (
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
-- Dumping data for table `t_user_level_33`
--

LOCK TABLES `t_user_level_33` WRITE;
/*!40000 ALTER TABLE `t_user_level_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_49`
--

DROP TABLE IF EXISTS `t_user_level_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_49` (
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
-- Dumping data for table `t_user_level_49`
--

LOCK TABLES `t_user_level_49` WRITE;
/*!40000 ALTER TABLE `t_user_level_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_65`
--

DROP TABLE IF EXISTS `t_user_level_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_65` (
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
-- Dumping data for table `t_user_level_65`
--

LOCK TABLES `t_user_level_65` WRITE;
/*!40000 ALTER TABLE `t_user_level_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_81`
--

DROP TABLE IF EXISTS `t_user_level_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_81` (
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
-- Dumping data for table `t_user_level_81`
--

LOCK TABLES `t_user_level_81` WRITE;
/*!40000 ALTER TABLE `t_user_level_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_97`
--

DROP TABLE IF EXISTS `t_user_level_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_97` (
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
-- Dumping data for table `t_user_level_97`
--

LOCK TABLES `t_user_level_97` WRITE;
/*!40000 ALTER TABLE `t_user_level_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_97` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:04:54
