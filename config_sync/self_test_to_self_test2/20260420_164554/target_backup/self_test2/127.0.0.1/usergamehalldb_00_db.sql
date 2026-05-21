-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usergamehalldb_00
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
-- Current Database: `usergamehalldb_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usergamehalldb_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usergamehalldb_00`;

--
-- Table structure for table `t_account_pool_ai`
--

DROP TABLE IF EXISTS `t_account_pool_ai`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_pool_ai` (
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
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `uniq_UserId` (`UserId`) USING BTREE,
  KEY `idx_kindRoom` (`KindId`,`RoomId`) USING BTREE,
  KEY `idx_usestatus` (`KindId`,`IsUse`,`UseStartDate`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC COMMENT='AI账号池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_account_pool_ai`
--

LOCK TABLES `t_account_pool_ai` WRITE;
/*!40000 ALTER TABLE `t_account_pool_ai` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_pool_ai` ENABLE KEYS */;
UNLOCK TABLES;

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
-- Table structure for table `t_account_robot_ai_pool_0`
--

DROP TABLE IF EXISTS `t_account_robot_ai_pool_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_ai_pool_0` (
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
-- Dumping data for table `t_account_robot_ai_pool_0`
--

LOCK TABLES `t_account_robot_ai_pool_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_ai_pool_0` ENABLE KEYS */;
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
-- Table structure for table `t_account_robot_room_ai_pool_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_0`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_0` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_0`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_0` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_1`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_1` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_1`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_1` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_10`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_10`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_10` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_10`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_10` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_10` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_10` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_11`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_11` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_11`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_11` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_12`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_12` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_12`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_12` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_13`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_13`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_13` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_13`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_13` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_13` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_13` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_14`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_14` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_14`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_14` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_15`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_15` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_15`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_15` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_2`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_2` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_2`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_2` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_3`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_3` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_3`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_3` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_4`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_4`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_4` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_4`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_4` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_4` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_4` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_5`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_5` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_5`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_5` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_6`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_6` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_6`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_6` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_7`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_7` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_7`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_7` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_8`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_8`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_8` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_8`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_8` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_8` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_8` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_9`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_9`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_9` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_9`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_9` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_9` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_9` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_account_robot_room_ai_pool_0_temp`
--

DROP TABLE IF EXISTS `t_account_robot_room_ai_pool_0_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_account_robot_room_ai_pool_0_temp` (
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
-- Dumping data for table `t_account_robot_room_ai_pool_0_temp`
--

LOCK TABLES `t_account_robot_room_ai_pool_0_temp` WRITE;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_account_robot_room_ai_pool_0_temp` ENABLE KEYS */;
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
-- Table structure for table `t_hall_online_user`
--

DROP TABLE IF EXISTS `t_hall_online_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user`
--

LOCK TABLES `t_hall_online_user` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hall_online_user_202602`
--

DROP TABLE IF EXISTS `t_hall_online_user_202602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user_202602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user_202602`
--

LOCK TABLES `t_hall_online_user_202602` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user_202602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user_202602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hall_online_user_202603`
--

DROP TABLE IF EXISTS `t_hall_online_user_202603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user_202603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user_202603`
--

LOCK TABLES `t_hall_online_user_202603` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user_202603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user_202603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hall_online_user_202604`
--

DROP TABLE IF EXISTS `t_hall_online_user_202604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user_202604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user_202604`
--

LOCK TABLES `t_hall_online_user_202604` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user_202604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user_202604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hall_online_user_202605`
--

DROP TABLE IF EXISTS `t_hall_online_user_202605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user_202605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user_202605`
--

LOCK TABLES `t_hall_online_user_202605` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user_202605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user_202605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hall_online_user_202606`
--

DROP TABLE IF EXISTS `t_hall_online_user_202606`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hall_online_user_202606` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '上报的服务IP(网关IP)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserCount` bigint NOT NULL DEFAULT '0' COMMENT '在线用户数量',
  `AndroidOsCount` bigint NOT NULL DEFAULT '0' COMMENT '安卓用户数量',
  `AppleOsCount` bigint NOT NULL DEFAULT '0',
  `HarmonyOsCount` bigint NOT NULL DEFAULT '0' COMMENT '鸿蒙在线用户数量',
  `DXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '电信在线用户数量',
  `LTUserCount` bigint NOT NULL DEFAULT '0' COMMENT '联通在线用户数量',
  `YDUserCount` bigint NOT NULL DEFAULT '0' COMMENT '移动在线用户数量',
  `WBUserCount` bigint NOT NULL DEFAULT '0' COMMENT '网吧在线用户数量',
  `PCUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'PC在线用户数量',
  `ZDLUserCount` bigint NOT NULL DEFAULT '0' COMMENT '自登录在线用户数量',
  `WXUserCount` bigint NOT NULL DEFAULT '0' COMMENT '微信登入在线用户数量',
  `H5UserCount` bigint NOT NULL DEFAULT '0' COMMENT 'H5在线用户数量',
  `BLUserCount` bigint NOT NULL DEFAULT '0' COMMENT 'B站在线用户数量',
  `HostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '服务器名称',
  PRIMARY KEY (`SysId`),
  KEY `idx_AddDate` (`CreateDate`,`ServerIp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='大厅在线用户统计(服务端上报,可保留近三个月或以上数据)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hall_online_user_202606`
--

LOCK TABLES `t_hall_online_user_202606` WRITE;
/*!40000 ALTER TABLE `t_hall_online_user_202606` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hall_online_user_202606` ENABLE KEYS */;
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
-- Table structure for table `t_user_first_enter_playing_0`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_0` (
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
-- Dumping data for table `t_user_first_enter_playing_0`
--

LOCK TABLES `t_user_first_enter_playing_0` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_112`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_112` (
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
-- Dumping data for table `t_user_first_enter_playing_112`
--

LOCK TABLES `t_user_first_enter_playing_112` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_128`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_128` (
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
-- Dumping data for table `t_user_first_enter_playing_128`
--

LOCK TABLES `t_user_first_enter_playing_128` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_144`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_144` (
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
-- Dumping data for table `t_user_first_enter_playing_144`
--

LOCK TABLES `t_user_first_enter_playing_144` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_16`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_16` (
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
-- Dumping data for table `t_user_first_enter_playing_16`
--

LOCK TABLES `t_user_first_enter_playing_16` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_160`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_160` (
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
-- Dumping data for table `t_user_first_enter_playing_160`
--

LOCK TABLES `t_user_first_enter_playing_160` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_176`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_176` (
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
-- Dumping data for table `t_user_first_enter_playing_176`
--

LOCK TABLES `t_user_first_enter_playing_176` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_192`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_192` (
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
-- Dumping data for table `t_user_first_enter_playing_192`
--

LOCK TABLES `t_user_first_enter_playing_192` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_208`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_208` (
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
-- Dumping data for table `t_user_first_enter_playing_208`
--

LOCK TABLES `t_user_first_enter_playing_208` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_224`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_224` (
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
-- Dumping data for table `t_user_first_enter_playing_224`
--

LOCK TABLES `t_user_first_enter_playing_224` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_240`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_240` (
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
-- Dumping data for table `t_user_first_enter_playing_240`
--

LOCK TABLES `t_user_first_enter_playing_240` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_256`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_256` (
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
-- Dumping data for table `t_user_first_enter_playing_256`
--

LOCK TABLES `t_user_first_enter_playing_256` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_272`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_272` (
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
-- Dumping data for table `t_user_first_enter_playing_272`
--

LOCK TABLES `t_user_first_enter_playing_272` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_288`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_288` (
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
-- Dumping data for table `t_user_first_enter_playing_288`
--

LOCK TABLES `t_user_first_enter_playing_288` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_304`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_304` (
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
-- Dumping data for table `t_user_first_enter_playing_304`
--

LOCK TABLES `t_user_first_enter_playing_304` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_32`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_32` (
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
-- Dumping data for table `t_user_first_enter_playing_32`
--

LOCK TABLES `t_user_first_enter_playing_32` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_320`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_320` (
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
-- Dumping data for table `t_user_first_enter_playing_320`
--

LOCK TABLES `t_user_first_enter_playing_320` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_336`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_336` (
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
-- Dumping data for table `t_user_first_enter_playing_336`
--

LOCK TABLES `t_user_first_enter_playing_336` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_352`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_352` (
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
-- Dumping data for table `t_user_first_enter_playing_352`
--

LOCK TABLES `t_user_first_enter_playing_352` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_368`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_368` (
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
-- Dumping data for table `t_user_first_enter_playing_368`
--

LOCK TABLES `t_user_first_enter_playing_368` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_384`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_384` (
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
-- Dumping data for table `t_user_first_enter_playing_384`
--

LOCK TABLES `t_user_first_enter_playing_384` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_400`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_400` (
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
-- Dumping data for table `t_user_first_enter_playing_400`
--

LOCK TABLES `t_user_first_enter_playing_400` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_416`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_416` (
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
-- Dumping data for table `t_user_first_enter_playing_416`
--

LOCK TABLES `t_user_first_enter_playing_416` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_432`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_432` (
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
-- Dumping data for table `t_user_first_enter_playing_432`
--

LOCK TABLES `t_user_first_enter_playing_432` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_448`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_448` (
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
-- Dumping data for table `t_user_first_enter_playing_448`
--

LOCK TABLES `t_user_first_enter_playing_448` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_464`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_464` (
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
-- Dumping data for table `t_user_first_enter_playing_464`
--

LOCK TABLES `t_user_first_enter_playing_464` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_48`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_48` (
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
-- Dumping data for table `t_user_first_enter_playing_48`
--

LOCK TABLES `t_user_first_enter_playing_48` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_480`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_480` (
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
-- Dumping data for table `t_user_first_enter_playing_480`
--

LOCK TABLES `t_user_first_enter_playing_480` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_496`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_496` (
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
-- Dumping data for table `t_user_first_enter_playing_496`
--

LOCK TABLES `t_user_first_enter_playing_496` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_64`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_64` (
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
-- Dumping data for table `t_user_first_enter_playing_64`
--

LOCK TABLES `t_user_first_enter_playing_64` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_80`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_80` (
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
-- Dumping data for table `t_user_first_enter_playing_80`
--

LOCK TABLES `t_user_first_enter_playing_80` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_first_enter_playing_96`
--

DROP TABLE IF EXISTS `t_user_first_enter_playing_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_first_enter_playing_96` (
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
-- Dumping data for table `t_user_first_enter_playing_96`
--

LOCK TABLES `t_user_first_enter_playing_96` WRITE;
/*!40000 ALTER TABLE `t_user_first_enter_playing_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_first_enter_playing_96` ENABLE KEYS */;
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
-- Table structure for table `t_user_level_0`
--

DROP TABLE IF EXISTS `t_user_level_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_0` (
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
-- Dumping data for table `t_user_level_0`
--

LOCK TABLES `t_user_level_0` WRITE;
/*!40000 ALTER TABLE `t_user_level_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_112`
--

DROP TABLE IF EXISTS `t_user_level_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_112` (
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
-- Dumping data for table `t_user_level_112`
--

LOCK TABLES `t_user_level_112` WRITE;
/*!40000 ALTER TABLE `t_user_level_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_128`
--

DROP TABLE IF EXISTS `t_user_level_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_128` (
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
-- Dumping data for table `t_user_level_128`
--

LOCK TABLES `t_user_level_128` WRITE;
/*!40000 ALTER TABLE `t_user_level_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_144`
--

DROP TABLE IF EXISTS `t_user_level_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_144` (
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
-- Dumping data for table `t_user_level_144`
--

LOCK TABLES `t_user_level_144` WRITE;
/*!40000 ALTER TABLE `t_user_level_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_16`
--

DROP TABLE IF EXISTS `t_user_level_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_16` (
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
-- Dumping data for table `t_user_level_16`
--

LOCK TABLES `t_user_level_16` WRITE;
/*!40000 ALTER TABLE `t_user_level_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_160`
--

DROP TABLE IF EXISTS `t_user_level_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_160` (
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
-- Dumping data for table `t_user_level_160`
--

LOCK TABLES `t_user_level_160` WRITE;
/*!40000 ALTER TABLE `t_user_level_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_176`
--

DROP TABLE IF EXISTS `t_user_level_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_176` (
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
-- Dumping data for table `t_user_level_176`
--

LOCK TABLES `t_user_level_176` WRITE;
/*!40000 ALTER TABLE `t_user_level_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_192`
--

DROP TABLE IF EXISTS `t_user_level_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_192` (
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
-- Dumping data for table `t_user_level_192`
--

LOCK TABLES `t_user_level_192` WRITE;
/*!40000 ALTER TABLE `t_user_level_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_208`
--

DROP TABLE IF EXISTS `t_user_level_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_208` (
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
-- Dumping data for table `t_user_level_208`
--

LOCK TABLES `t_user_level_208` WRITE;
/*!40000 ALTER TABLE `t_user_level_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_224`
--

DROP TABLE IF EXISTS `t_user_level_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_224` (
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
-- Dumping data for table `t_user_level_224`
--

LOCK TABLES `t_user_level_224` WRITE;
/*!40000 ALTER TABLE `t_user_level_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_240`
--

DROP TABLE IF EXISTS `t_user_level_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_240` (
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
-- Dumping data for table `t_user_level_240`
--

LOCK TABLES `t_user_level_240` WRITE;
/*!40000 ALTER TABLE `t_user_level_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_32`
--

DROP TABLE IF EXISTS `t_user_level_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_32` (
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
-- Dumping data for table `t_user_level_32`
--

LOCK TABLES `t_user_level_32` WRITE;
/*!40000 ALTER TABLE `t_user_level_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_48`
--

DROP TABLE IF EXISTS `t_user_level_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_48` (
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
-- Dumping data for table `t_user_level_48`
--

LOCK TABLES `t_user_level_48` WRITE;
/*!40000 ALTER TABLE `t_user_level_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_64`
--

DROP TABLE IF EXISTS `t_user_level_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_64` (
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
-- Dumping data for table `t_user_level_64`
--

LOCK TABLES `t_user_level_64` WRITE;
/*!40000 ALTER TABLE `t_user_level_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_80`
--

DROP TABLE IF EXISTS `t_user_level_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_80` (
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
-- Dumping data for table `t_user_level_80`
--

LOCK TABLES `t_user_level_80` WRITE;
/*!40000 ALTER TABLE `t_user_level_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_level_96`
--

DROP TABLE IF EXISTS `t_user_level_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_level_96` (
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
-- Dumping data for table `t_user_level_96`
--

LOCK TABLES `t_user_level_96` WRITE;
/*!40000 ALTER TABLE `t_user_level_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_level_96` ENABLE KEYS */;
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

--
-- Table structure for table `t_wealth_pool_ai_room`
--

DROP TABLE IF EXISTS `t_wealth_pool_ai_room`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_wealth_pool_ai_room` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `PrizePoolType` int NOT NULL DEFAULT '7' COMMENT '奖池类型 注：1-奖金鼠奖池 2-地鼠各场次奖池  3=斗地主机器人金币奖池  4=金币结算不平补足 5=斗地主机器人开心豆奖池 6=水晶豆奖池 7=兵力',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏种类ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '平台ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` bigint NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `PrizePool` bigint NOT NULL DEFAULT '0' COMMENT '奖池财富',
  `CurrentDayCount` bigint NOT NULL DEFAULT '0' COMMENT '当天奖池金额',
  `CurrentDay` date DEFAULT NULL COMMENT '当天日期',
  `ParaInt` bigint NOT NULL DEFAULT '0' COMMENT '备用长字段',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `WarningValue` bigint DEFAULT '-1' COMMENT '预警值(-1不限制)',
  `MinAddScore` bigint DEFAULT '0' COMMENT '最小加财富数量',
  `MaxAddScore` bigint DEFAULT '0' COMMENT '最大加财富数量',
  `AiLimit` bigint NOT NULL DEFAULT '0' COMMENT 'AI所需数',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_kindRoomType` (`PrizePoolType`,`KindId`,`RoomId`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='AI房间财富池';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_wealth_pool_ai_room`
--

LOCK TABLES `t_wealth_pool_ai_room` WRITE;
/*!40000 ALTER TABLE `t_wealth_pool_ai_room` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_wealth_pool_ai_room` ENABLE KEYS */;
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
