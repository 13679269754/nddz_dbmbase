-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usercenter_05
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
-- Current Database: `usercenter_05`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usercenter_05` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usercenter_05`;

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
-- Table structure for table `t_user_account_relation_101`
--

DROP TABLE IF EXISTS `t_user_account_relation_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_101` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_101`
--

LOCK TABLES `t_user_account_relation_101` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_117`
--

DROP TABLE IF EXISTS `t_user_account_relation_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_117` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_117`
--

LOCK TABLES `t_user_account_relation_117` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_133`
--

DROP TABLE IF EXISTS `t_user_account_relation_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_133` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_133`
--

LOCK TABLES `t_user_account_relation_133` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_149`
--

DROP TABLE IF EXISTS `t_user_account_relation_149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_149` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_149`
--

LOCK TABLES `t_user_account_relation_149` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_165`
--

DROP TABLE IF EXISTS `t_user_account_relation_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_165` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_165`
--

LOCK TABLES `t_user_account_relation_165` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_181`
--

DROP TABLE IF EXISTS `t_user_account_relation_181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_181` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_181`
--

LOCK TABLES `t_user_account_relation_181` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_197`
--

DROP TABLE IF EXISTS `t_user_account_relation_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_197` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_197`
--

LOCK TABLES `t_user_account_relation_197` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_21`
--

DROP TABLE IF EXISTS `t_user_account_relation_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_21` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_21`
--

LOCK TABLES `t_user_account_relation_21` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_213`
--

DROP TABLE IF EXISTS `t_user_account_relation_213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_213` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_213`
--

LOCK TABLES `t_user_account_relation_213` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_229`
--

DROP TABLE IF EXISTS `t_user_account_relation_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_229` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_229`
--

LOCK TABLES `t_user_account_relation_229` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_245`
--

DROP TABLE IF EXISTS `t_user_account_relation_245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_245` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_245`
--

LOCK TABLES `t_user_account_relation_245` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_37`
--

DROP TABLE IF EXISTS `t_user_account_relation_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_37` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_37`
--

LOCK TABLES `t_user_account_relation_37` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_5`
--

DROP TABLE IF EXISTS `t_user_account_relation_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_5` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_5`
--

LOCK TABLES `t_user_account_relation_5` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_53`
--

DROP TABLE IF EXISTS `t_user_account_relation_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_53` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_53`
--

LOCK TABLES `t_user_account_relation_53` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_69`
--

DROP TABLE IF EXISTS `t_user_account_relation_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_69` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_69`
--

LOCK TABLES `t_user_account_relation_69` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_85`
--

DROP TABLE IF EXISTS `t_user_account_relation_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_85` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_85`
--

LOCK TABLES `t_user_account_relation_85` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_85` ENABLE KEYS */;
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
-- Table structure for table `t_user_basicinformation_101`
--

DROP TABLE IF EXISTS `t_user_basicinformation_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_101` (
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
-- Dumping data for table `t_user_basicinformation_101`
--

LOCK TABLES `t_user_basicinformation_101` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_117`
--

DROP TABLE IF EXISTS `t_user_basicinformation_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_117` (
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
-- Dumping data for table `t_user_basicinformation_117`
--

LOCK TABLES `t_user_basicinformation_117` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_133`
--

DROP TABLE IF EXISTS `t_user_basicinformation_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_133` (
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
-- Dumping data for table `t_user_basicinformation_133`
--

LOCK TABLES `t_user_basicinformation_133` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_149`
--

DROP TABLE IF EXISTS `t_user_basicinformation_149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_149` (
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
-- Dumping data for table `t_user_basicinformation_149`
--

LOCK TABLES `t_user_basicinformation_149` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_165`
--

DROP TABLE IF EXISTS `t_user_basicinformation_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_165` (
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
-- Dumping data for table `t_user_basicinformation_165`
--

LOCK TABLES `t_user_basicinformation_165` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_181`
--

DROP TABLE IF EXISTS `t_user_basicinformation_181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_181` (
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
-- Dumping data for table `t_user_basicinformation_181`
--

LOCK TABLES `t_user_basicinformation_181` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_197`
--

DROP TABLE IF EXISTS `t_user_basicinformation_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_197` (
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
-- Dumping data for table `t_user_basicinformation_197`
--

LOCK TABLES `t_user_basicinformation_197` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_21`
--

DROP TABLE IF EXISTS `t_user_basicinformation_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_21` (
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
-- Dumping data for table `t_user_basicinformation_21`
--

LOCK TABLES `t_user_basicinformation_21` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_213`
--

DROP TABLE IF EXISTS `t_user_basicinformation_213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_213` (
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
-- Dumping data for table `t_user_basicinformation_213`
--

LOCK TABLES `t_user_basicinformation_213` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_229`
--

DROP TABLE IF EXISTS `t_user_basicinformation_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_229` (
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
-- Dumping data for table `t_user_basicinformation_229`
--

LOCK TABLES `t_user_basicinformation_229` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_245`
--

DROP TABLE IF EXISTS `t_user_basicinformation_245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_245` (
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
-- Dumping data for table `t_user_basicinformation_245`
--

LOCK TABLES `t_user_basicinformation_245` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_37`
--

DROP TABLE IF EXISTS `t_user_basicinformation_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_37` (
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
-- Dumping data for table `t_user_basicinformation_37`
--

LOCK TABLES `t_user_basicinformation_37` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_5`
--

DROP TABLE IF EXISTS `t_user_basicinformation_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_5` (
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
-- Dumping data for table `t_user_basicinformation_5`
--

LOCK TABLES `t_user_basicinformation_5` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_53`
--

DROP TABLE IF EXISTS `t_user_basicinformation_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_53` (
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
-- Dumping data for table `t_user_basicinformation_53`
--

LOCK TABLES `t_user_basicinformation_53` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_69`
--

DROP TABLE IF EXISTS `t_user_basicinformation_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_69` (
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
-- Dumping data for table `t_user_basicinformation_69`
--

LOCK TABLES `t_user_basicinformation_69` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_85`
--

DROP TABLE IF EXISTS `t_user_basicinformation_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_85` (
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
-- Dumping data for table `t_user_basicinformation_85`
--

LOCK TABLES `t_user_basicinformation_85` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_85` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:56:43
