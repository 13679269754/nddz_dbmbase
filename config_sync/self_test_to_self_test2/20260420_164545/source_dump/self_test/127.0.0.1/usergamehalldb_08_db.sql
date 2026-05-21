-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usergamehalldb_08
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
-- Current Database: `usergamehalldb_08`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usergamehalldb_08` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usergamehalldb_08`;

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
-- Table structure for table `t_account_robot_ai_pool_8`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_8` (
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
-- Dumping data for table `t_account_robot_ai_pool_8`
--

LOCK TABLES `t_account_robot_ai_pool_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_8` ENABLE KEYS */;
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
-- Table structure for table `t_account_robot_room_ai_pool_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_0` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_1` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_10`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_10` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_10`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_10` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_11`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_11` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_11`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_11` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_12`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_12` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_12`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_12` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_13`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_13` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_13`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_13` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_14`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_14` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_14`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_14` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_15` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_2`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_2` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_2`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_2` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_3`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_3` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_3`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_3` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_4`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_4` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_4`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_4` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_5`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_5` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_5`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_5` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_6`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_6` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_6`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_6` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_7` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_8` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_9`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_9` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_9`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_9` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_8_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_8_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_8_temp` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_8_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_8_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_8_temp` ENABLE KEYS */;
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
-- Table structure for table `t_user_first_enter_playing_104`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_104` (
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
-- Dumping data for table `t_user_first_enter_playing_104`
--

LOCK TABLES `t_user_first_enter_playing_104` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_120`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_120` (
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
-- Dumping data for table `t_user_first_enter_playing_120`
--

LOCK TABLES `t_user_first_enter_playing_120` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_136`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_136` (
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
-- Dumping data for table `t_user_first_enter_playing_136`
--

LOCK TABLES `t_user_first_enter_playing_136` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_152`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_152` (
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
-- Dumping data for table `t_user_first_enter_playing_152`
--

LOCK TABLES `t_user_first_enter_playing_152` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_168`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_168` (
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
-- Dumping data for table `t_user_first_enter_playing_168`
--

LOCK TABLES `t_user_first_enter_playing_168` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_184`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_184` (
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
-- Dumping data for table `t_user_first_enter_playing_184`
--

LOCK TABLES `t_user_first_enter_playing_184` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_200`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_200` (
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
-- Dumping data for table `t_user_first_enter_playing_200`
--

LOCK TABLES `t_user_first_enter_playing_200` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_216`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_216` (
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
-- Dumping data for table `t_user_first_enter_playing_216`
--

LOCK TABLES `t_user_first_enter_playing_216` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_232`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_232` (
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
-- Dumping data for table `t_user_first_enter_playing_232`
--

LOCK TABLES `t_user_first_enter_playing_232` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_24`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_24` (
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
-- Dumping data for table `t_user_first_enter_playing_24`
--

LOCK TABLES `t_user_first_enter_playing_24` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_248`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_248` (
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
-- Dumping data for table `t_user_first_enter_playing_248`
--

LOCK TABLES `t_user_first_enter_playing_248` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_264`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_264` (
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
-- Dumping data for table `t_user_first_enter_playing_264`
--

LOCK TABLES `t_user_first_enter_playing_264` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_280`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_280` (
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
-- Dumping data for table `t_user_first_enter_playing_280`
--

LOCK TABLES `t_user_first_enter_playing_280` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_296`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_296` (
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
-- Dumping data for table `t_user_first_enter_playing_296`
--

LOCK TABLES `t_user_first_enter_playing_296` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_312`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_312` (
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
-- Dumping data for table `t_user_first_enter_playing_312`
--

LOCK TABLES `t_user_first_enter_playing_312` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_328`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_328` (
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
-- Dumping data for table `t_user_first_enter_playing_328`
--

LOCK TABLES `t_user_first_enter_playing_328` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_344`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_344` (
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
-- Dumping data for table `t_user_first_enter_playing_344`
--

LOCK TABLES `t_user_first_enter_playing_344` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_360`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_360` (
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
-- Dumping data for table `t_user_first_enter_playing_360`
--

LOCK TABLES `t_user_first_enter_playing_360` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_376`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_376` (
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
-- Dumping data for table `t_user_first_enter_playing_376`
--

LOCK TABLES `t_user_first_enter_playing_376` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_392`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_392` (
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
-- Dumping data for table `t_user_first_enter_playing_392`
--

LOCK TABLES `t_user_first_enter_playing_392` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_40`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_40` (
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
-- Dumping data for table `t_user_first_enter_playing_40`
--

LOCK TABLES `t_user_first_enter_playing_40` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_408`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_408` (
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
-- Dumping data for table `t_user_first_enter_playing_408`
--

LOCK TABLES `t_user_first_enter_playing_408` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_424`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_424` (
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
-- Dumping data for table `t_user_first_enter_playing_424`
--

LOCK TABLES `t_user_first_enter_playing_424` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_440`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_440` (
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
-- Dumping data for table `t_user_first_enter_playing_440`
--

LOCK TABLES `t_user_first_enter_playing_440` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_456`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_456` (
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
-- Dumping data for table `t_user_first_enter_playing_456`
--

LOCK TABLES `t_user_first_enter_playing_456` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_472`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_472` (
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
-- Dumping data for table `t_user_first_enter_playing_472`
--

LOCK TABLES `t_user_first_enter_playing_472` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_488`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_488` (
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
-- Dumping data for table `t_user_first_enter_playing_488`
--

LOCK TABLES `t_user_first_enter_playing_488` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_504`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_504` (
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
-- Dumping data for table `t_user_first_enter_playing_504`
--

LOCK TABLES `t_user_first_enter_playing_504` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_56`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_56` (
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
-- Dumping data for table `t_user_first_enter_playing_56`
--

LOCK TABLES `t_user_first_enter_playing_56` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_72`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_72` (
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
-- Dumping data for table `t_user_first_enter_playing_72`
--

LOCK TABLES `t_user_first_enter_playing_72` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_8`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_8` (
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
-- Dumping data for table `t_user_first_enter_playing_8`
--

LOCK TABLES `t_user_first_enter_playing_8` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_88`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_88` (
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
-- Dumping data for table `t_user_first_enter_playing_88`
--

LOCK TABLES `t_user_first_enter_playing_88` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_88` ENABLE KEYS */;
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
-- Table structure for table `t_user_level_104`
--

DROP TABLE IF EXISTS `t_user_level_104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_104` (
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
-- Dumping data for table `t_user_level_104`
--

LOCK TABLES `t_user_level_104` WRITE;
/*!40000 ALTER TABLE `t_user_level_104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_120`
--

DROP TABLE IF EXISTS `t_user_level_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_120` (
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
-- Dumping data for table `t_user_level_120`
--

LOCK TABLES `t_user_level_120` WRITE;
/*!40000 ALTER TABLE `t_user_level_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_136`
--

DROP TABLE IF EXISTS `t_user_level_136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_136` (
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
-- Dumping data for table `t_user_level_136`
--

LOCK TABLES `t_user_level_136` WRITE;
/*!40000 ALTER TABLE `t_user_level_136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_152`
--

DROP TABLE IF EXISTS `t_user_level_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_152` (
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
-- Dumping data for table `t_user_level_152`
--

LOCK TABLES `t_user_level_152` WRITE;
/*!40000 ALTER TABLE `t_user_level_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_168`
--

DROP TABLE IF EXISTS `t_user_level_168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_168` (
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
-- Dumping data for table `t_user_level_168`
--

LOCK TABLES `t_user_level_168` WRITE;
/*!40000 ALTER TABLE `t_user_level_168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_184`
--

DROP TABLE IF EXISTS `t_user_level_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_184` (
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
-- Dumping data for table `t_user_level_184`
--

LOCK TABLES `t_user_level_184` WRITE;
/*!40000 ALTER TABLE `t_user_level_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_200`
--

DROP TABLE IF EXISTS `t_user_level_200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_200` (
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
-- Dumping data for table `t_user_level_200`
--

LOCK TABLES `t_user_level_200` WRITE;
/*!40000 ALTER TABLE `t_user_level_200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_216`
--

DROP TABLE IF EXISTS `t_user_level_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_216` (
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
-- Dumping data for table `t_user_level_216`
--

LOCK TABLES `t_user_level_216` WRITE;
/*!40000 ALTER TABLE `t_user_level_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_232`
--

DROP TABLE IF EXISTS `t_user_level_232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_232` (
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
-- Dumping data for table `t_user_level_232`
--

LOCK TABLES `t_user_level_232` WRITE;
/*!40000 ALTER TABLE `t_user_level_232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_24`
--

DROP TABLE IF EXISTS `t_user_level_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_24` (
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
-- Dumping data for table `t_user_level_24`
--

LOCK TABLES `t_user_level_24` WRITE;
/*!40000 ALTER TABLE `t_user_level_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_248`
--

DROP TABLE IF EXISTS `t_user_level_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_248` (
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
-- Dumping data for table `t_user_level_248`
--

LOCK TABLES `t_user_level_248` WRITE;
/*!40000 ALTER TABLE `t_user_level_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_40`
--

DROP TABLE IF EXISTS `t_user_level_40`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_40` (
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
-- Dumping data for table `t_user_level_40`
--

LOCK TABLES `t_user_level_40` WRITE;
/*!40000 ALTER TABLE `t_user_level_40` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_40` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_56`
--

DROP TABLE IF EXISTS `t_user_level_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_56` (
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
-- Dumping data for table `t_user_level_56`
--

LOCK TABLES `t_user_level_56` WRITE;
/*!40000 ALTER TABLE `t_user_level_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_72`
--

DROP TABLE IF EXISTS `t_user_level_72`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_72` (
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
-- Dumping data for table `t_user_level_72`
--

LOCK TABLES `t_user_level_72` WRITE;
/*!40000 ALTER TABLE `t_user_level_72` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_72` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_8`
--

DROP TABLE IF EXISTS `t_user_level_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_8` (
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
-- Dumping data for table `t_user_level_8`
--

LOCK TABLES `t_user_level_8` WRITE;
/*!40000 ALTER TABLE `t_user_level_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_88`
--

DROP TABLE IF EXISTS `t_user_level_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_88` (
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
-- Dumping data for table `t_user_level_88`
--

LOCK TABLES `t_user_level_88` WRITE;
/*!40000 ALTER TABLE `t_user_level_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_88` ENABLE KEYS */;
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
