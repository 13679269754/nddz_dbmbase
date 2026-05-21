-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usercenter_00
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
-- Current Database: `usercenter_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usercenter_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usercenter_00`;

--
-- Table structure for table `t_game_user_deny`
--

DROP TABLE IF EXISTS `t_game_user_deny`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_game_user_deny` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AdminId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人员ID',
  `DenyType` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '冻结类型（对外展示用）',
  `Reason` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '具体冻结原因（对内查阅账号异常）',
  `DenyDays` int NOT NULL DEFAULT '0' COMMENT '冻结天数(-1 = 永久冻结，其余为冻结天数)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserWealth` bigint NOT NULL DEFAULT '0' COMMENT '冻结时候身上财富',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserID` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='账号冻结表(解冻时删除记录，冻结和解冻都写记录表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_game_user_deny`
--

LOCK TABLES `t_game_user_deny` WRITE;
/*!40000 ALTER TABLE `t_game_user_deny` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_game_user_deny` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_robot_nickname`
--

DROP TABLE IF EXISTS `t_robot_nickname`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_robot_nickname` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `NickName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  PRIMARY KEY (`SysId`),
  KEY `uq_NickName` (`NickName`)
) ENGINE=InnoDB AUTO_INCREMENT=1303167 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='机器人昵称表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_robot_nickname`
--

LOCK TABLES `t_robot_nickname` WRITE;
/*!40000 ALTER TABLE `t_robot_nickname` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_robot_nickname` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation`
--

DROP TABLE IF EXISTS `t_user_account_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation`
--

LOCK TABLES `t_user_account_relation` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_0`
--

DROP TABLE IF EXISTS `t_user_account_relation_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_0`
--

LOCK TABLES `t_user_account_relation_0` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_112`
--

DROP TABLE IF EXISTS `t_user_account_relation_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_112`
--

LOCK TABLES `t_user_account_relation_112` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_128`
--

DROP TABLE IF EXISTS `t_user_account_relation_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_128`
--

LOCK TABLES `t_user_account_relation_128` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_144`
--

DROP TABLE IF EXISTS `t_user_account_relation_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_144`
--

LOCK TABLES `t_user_account_relation_144` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_16`
--

DROP TABLE IF EXISTS `t_user_account_relation_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_16`
--

LOCK TABLES `t_user_account_relation_16` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_160`
--

DROP TABLE IF EXISTS `t_user_account_relation_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_160`
--

LOCK TABLES `t_user_account_relation_160` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_176`
--

DROP TABLE IF EXISTS `t_user_account_relation_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_176`
--

LOCK TABLES `t_user_account_relation_176` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_192`
--

DROP TABLE IF EXISTS `t_user_account_relation_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_192`
--

LOCK TABLES `t_user_account_relation_192` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_208`
--

DROP TABLE IF EXISTS `t_user_account_relation_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_208`
--

LOCK TABLES `t_user_account_relation_208` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_224`
--

DROP TABLE IF EXISTS `t_user_account_relation_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_224`
--

LOCK TABLES `t_user_account_relation_224` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_240`
--

DROP TABLE IF EXISTS `t_user_account_relation_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_240`
--

LOCK TABLES `t_user_account_relation_240` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_32`
--

DROP TABLE IF EXISTS `t_user_account_relation_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_32`
--

LOCK TABLES `t_user_account_relation_32` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_48`
--

DROP TABLE IF EXISTS `t_user_account_relation_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_48`
--

LOCK TABLES `t_user_account_relation_48` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_64`
--

DROP TABLE IF EXISTS `t_user_account_relation_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_64`
--

LOCK TABLES `t_user_account_relation_64` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_80`
--

DROP TABLE IF EXISTS `t_user_account_relation_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_80`
--

LOCK TABLES `t_user_account_relation_80` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_96`
--

DROP TABLE IF EXISTS `t_user_account_relation_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_96`
--

LOCK TABLES `t_user_account_relation_96` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_temp`
--

DROP TABLE IF EXISTS `t_user_account_relation_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_temp`
--

LOCK TABLES `t_user_account_relation_temp` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation`
--

DROP TABLE IF EXISTS `t_user_basicinformation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation`
--

LOCK TABLES `t_user_basicinformation` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_0`
--

DROP TABLE IF EXISTS `t_user_basicinformation_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_0`
--

LOCK TABLES `t_user_basicinformation_0` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_112`
--

DROP TABLE IF EXISTS `t_user_basicinformation_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_112`
--

LOCK TABLES `t_user_basicinformation_112` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_128`
--

DROP TABLE IF EXISTS `t_user_basicinformation_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_128`
--

LOCK TABLES `t_user_basicinformation_128` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_144`
--

DROP TABLE IF EXISTS `t_user_basicinformation_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_144`
--

LOCK TABLES `t_user_basicinformation_144` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_16`
--

DROP TABLE IF EXISTS `t_user_basicinformation_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_16`
--

LOCK TABLES `t_user_basicinformation_16` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_160`
--

DROP TABLE IF EXISTS `t_user_basicinformation_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_160`
--

LOCK TABLES `t_user_basicinformation_160` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_176`
--

DROP TABLE IF EXISTS `t_user_basicinformation_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_176`
--

LOCK TABLES `t_user_basicinformation_176` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_192`
--

DROP TABLE IF EXISTS `t_user_basicinformation_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_192`
--

LOCK TABLES `t_user_basicinformation_192` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_208`
--

DROP TABLE IF EXISTS `t_user_basicinformation_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_208`
--

LOCK TABLES `t_user_basicinformation_208` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_224`
--

DROP TABLE IF EXISTS `t_user_basicinformation_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_224`
--

LOCK TABLES `t_user_basicinformation_224` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_240`
--

DROP TABLE IF EXISTS `t_user_basicinformation_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_240`
--

LOCK TABLES `t_user_basicinformation_240` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_32`
--

DROP TABLE IF EXISTS `t_user_basicinformation_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_32`
--

LOCK TABLES `t_user_basicinformation_32` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_48`
--

DROP TABLE IF EXISTS `t_user_basicinformation_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_48`
--

LOCK TABLES `t_user_basicinformation_48` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_64`
--

DROP TABLE IF EXISTS `t_user_basicinformation_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_64`
--

LOCK TABLES `t_user_basicinformation_64` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_80`
--

DROP TABLE IF EXISTS `t_user_basicinformation_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_80`
--

LOCK TABLES `t_user_basicinformation_80` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_96`
--

DROP TABLE IF EXISTS `t_user_basicinformation_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_96`
--

LOCK TABLES `t_user_basicinformation_96` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_cancel`
--

DROP TABLE IF EXISTS `t_user_basicinformation_cancel`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_cancel` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '微信头像url',
  `Country` bigint DEFAULT '0' COMMENT '国家',
  `Province` bigint DEFAULT '0' COMMENT '省份，洲',
  `City` bigint DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '注销时绑定的手机号（脱敏）',
  `BindCard` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '注销时绑定的身份证号（脱敏）',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '年龄段',
  `Vip` int DEFAULT '0' COMMENT '注销时vip等级',
  `Fpi` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '防沉迷系统用户唯一标识',
  `UserWealth` bigint DEFAULT '0',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注销时间',
  PRIMARY KEY (`SysId`),
  KEY `uq_UserID` (`UserId`),
  KEY `idx_Account` (`Accounts`),
  KEY `idx_GameID` (`GameId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_AddDate` (`CreateDate`,`Accounts`,`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号注销记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_cancel`
--

LOCK TABLES `t_user_basicinformation_cancel` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_cancel` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_cancel` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_cancel_audit`
--

DROP TABLE IF EXISTS `t_user_basicinformation_cancel_audit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_cancel_audit` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号(脱敏)',
  `RealName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '真实姓名',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注销申请时间',
  `CancelReason` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注销原因',
  `AuditId` bigint DEFAULT '0' COMMENT '审核人ID',
  `AuditDesc` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '审核内容描述',
  `AuditStatus` tinyint NOT NULL DEFAULT '0' COMMENT '审核状态(0=初始化 1=审核通过 2=审核不通过 4=已注销 5用户撤销)',
  `AuditDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '审核时间',
  `BiliVoucherNo` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT 'B站用户账号注销申请凭证号',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserID` (`UserId`),
  KEY `Idx_CreateDate_Status` (`CreateDate`,`AuditStatus`,`UserId`,`KindId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息注销审核表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_cancel_audit`
--

LOCK TABLES `t_user_basicinformation_cancel_audit` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_cancel_audit` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_cancel_audit` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_temp`
--

DROP TABLE IF EXISTS `t_user_basicinformation_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `RegAccounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户注册账号(原文脱敏）',
  `NickName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称(需要控制长度)',
  `LoginPass` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号登入密码',
  `Gender` tinyint NOT NULL DEFAULT '0' COMMENT '用户性别(0=未知 1=男 2=女)',
  `TerminalSource` tinyint NOT NULL DEFAULT '0' COMMENT '终端来源(1=PC客户端 2=PCweb端 3=移动手机端 4=移动Ipad端 5=VR端 6=IPtv电视弱终端)',
  `UserType` tinyint NOT NULL DEFAULT '0' COMMENT '账号类型(1=自注册用户 2=第三方注册3=快速登录用户(游客) 4=微信扫码登录 5=贵族小号 6=手机验证用户 7=QQ用户 8=微博用户 9=支付宝用户 10=B站用户)',
  `LoginCounts` bigint NOT NULL DEFAULT '0' COMMENT '登入次数',
  `Nullity` tinyint NOT NULL DEFAULT '0' COMMENT '是否冻结(0=正常 1=冻结)',
  `RegAddressIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '注册IP',
  `RegTimes` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '注册时间',
  `LastLoginIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '上一次登入IP',
  `LastLoginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '上一次登入时间',
  `SpreaderId` bigint NOT NULL DEFAULT '0' COMMENT '推广员ID',
  `PartnerId` bigint NOT NULL DEFAULT '0' COMMENT '第三方合作帐号id',
  `HeadImgUrl` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '微信头像url',
  `Country` bigint NOT NULL DEFAULT '0' COMMENT '国家',
  `Province` bigint NOT NULL DEFAULT '0' COMMENT '省份，洲',
  `City` bigint NOT NULL DEFAULT '0' COMMENT '城市',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  `AccountType` int NOT NULL DEFAULT '0' COMMENT '账号类型：关联T_AccountType表',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '账号注册AppID',
  `KindId` int NOT NULL DEFAULT '0' COMMENT '账号注册所属游戏ID',
  `MachineCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '账号注册机器码',
  `FaceId` int NOT NULL DEFAULT '0' COMMENT '默认头像ID，非第三方的默认头像，第三方的也可以选头像',
  `BindMobile` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定手机(0=未绑定 1=已绑定手机)',
  `BindCard` tinyint NOT NULL DEFAULT '0' COMMENT '是否绑定身份证(=0未绑定 1=已绑定身份证)',
  `AgeRange` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_Account` (`Accounts`),
  UNIQUE KEY `uq_GameID` (`GameId`),
  UNIQUE KEY `uq_UserId` (`UserId`),
  KEY `idx_RegDate_App_Kind` (`RegTimes`,`AppId`,`KindId`),
  KEY `idx_Channel` (`RegTimes`,`UnionId`,`SiteId`,`AccountType`,`Nullity`),
  KEY `idx_spreaderId` (`SpreaderId`),
  KEY `idx_NickName` (`NickName`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息表,判断账号存在t_user_account_relation表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_basicinformation_temp`
--

LOCK TABLES `t_user_basicinformation_temp` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:56:39
