-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usercenter_11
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
-- Current Database: `usercenter_11`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usercenter_11` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usercenter_11`;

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
-- Table structure for table `t_user_account_relation_107`
--

DROP TABLE IF EXISTS `t_user_account_relation_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_107`
--

LOCK TABLES `t_user_account_relation_107` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_11`
--

DROP TABLE IF EXISTS `t_user_account_relation_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_11`
--

LOCK TABLES `t_user_account_relation_11` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_123`
--

DROP TABLE IF EXISTS `t_user_account_relation_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_123`
--

LOCK TABLES `t_user_account_relation_123` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_139`
--

DROP TABLE IF EXISTS `t_user_account_relation_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_139`
--

LOCK TABLES `t_user_account_relation_139` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_155`
--

DROP TABLE IF EXISTS `t_user_account_relation_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_155`
--

LOCK TABLES `t_user_account_relation_155` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_171`
--

DROP TABLE IF EXISTS `t_user_account_relation_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_171`
--

LOCK TABLES `t_user_account_relation_171` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_187`
--

DROP TABLE IF EXISTS `t_user_account_relation_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_187`
--

LOCK TABLES `t_user_account_relation_187` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_203`
--

DROP TABLE IF EXISTS `t_user_account_relation_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_203`
--

LOCK TABLES `t_user_account_relation_203` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_219`
--

DROP TABLE IF EXISTS `t_user_account_relation_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_219`
--

LOCK TABLES `t_user_account_relation_219` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_235`
--

DROP TABLE IF EXISTS `t_user_account_relation_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_235`
--

LOCK TABLES `t_user_account_relation_235` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_251`
--

DROP TABLE IF EXISTS `t_user_account_relation_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_251`
--

LOCK TABLES `t_user_account_relation_251` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_27`
--

DROP TABLE IF EXISTS `t_user_account_relation_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_27`
--

LOCK TABLES `t_user_account_relation_27` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_43`
--

DROP TABLE IF EXISTS `t_user_account_relation_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_43`
--

LOCK TABLES `t_user_account_relation_43` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_59`
--

DROP TABLE IF EXISTS `t_user_account_relation_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_59`
--

LOCK TABLES `t_user_account_relation_59` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_75`
--

DROP TABLE IF EXISTS `t_user_account_relation_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_75`
--

LOCK TABLES `t_user_account_relation_75` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_91`
--

DROP TABLE IF EXISTS `t_user_account_relation_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_91`
--

LOCK TABLES `t_user_account_relation_91` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_91` ENABLE KEYS */;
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
-- Table structure for table `t_user_basicinformation_107`
--

DROP TABLE IF EXISTS `t_user_basicinformation_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_107` (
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
-- Dumping data for table `t_user_basicinformation_107`
--

LOCK TABLES `t_user_basicinformation_107` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_11`
--

DROP TABLE IF EXISTS `t_user_basicinformation_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_11` (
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
-- Dumping data for table `t_user_basicinformation_11`
--

LOCK TABLES `t_user_basicinformation_11` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_123`
--

DROP TABLE IF EXISTS `t_user_basicinformation_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_123` (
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
-- Dumping data for table `t_user_basicinformation_123`
--

LOCK TABLES `t_user_basicinformation_123` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_139`
--

DROP TABLE IF EXISTS `t_user_basicinformation_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_139` (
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
-- Dumping data for table `t_user_basicinformation_139`
--

LOCK TABLES `t_user_basicinformation_139` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_155`
--

DROP TABLE IF EXISTS `t_user_basicinformation_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_155` (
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
-- Dumping data for table `t_user_basicinformation_155`
--

LOCK TABLES `t_user_basicinformation_155` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_171`
--

DROP TABLE IF EXISTS `t_user_basicinformation_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_171` (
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
-- Dumping data for table `t_user_basicinformation_171`
--

LOCK TABLES `t_user_basicinformation_171` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_187`
--

DROP TABLE IF EXISTS `t_user_basicinformation_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_187` (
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
-- Dumping data for table `t_user_basicinformation_187`
--

LOCK TABLES `t_user_basicinformation_187` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_203`
--

DROP TABLE IF EXISTS `t_user_basicinformation_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_203` (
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
-- Dumping data for table `t_user_basicinformation_203`
--

LOCK TABLES `t_user_basicinformation_203` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_219`
--

DROP TABLE IF EXISTS `t_user_basicinformation_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_219` (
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
-- Dumping data for table `t_user_basicinformation_219`
--

LOCK TABLES `t_user_basicinformation_219` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_235`
--

DROP TABLE IF EXISTS `t_user_basicinformation_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_235` (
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
-- Dumping data for table `t_user_basicinformation_235`
--

LOCK TABLES `t_user_basicinformation_235` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_251`
--

DROP TABLE IF EXISTS `t_user_basicinformation_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_251` (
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
-- Dumping data for table `t_user_basicinformation_251`
--

LOCK TABLES `t_user_basicinformation_251` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_27`
--

DROP TABLE IF EXISTS `t_user_basicinformation_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_27` (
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
-- Dumping data for table `t_user_basicinformation_27`
--

LOCK TABLES `t_user_basicinformation_27` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_43`
--

DROP TABLE IF EXISTS `t_user_basicinformation_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_43` (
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
-- Dumping data for table `t_user_basicinformation_43`
--

LOCK TABLES `t_user_basicinformation_43` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_59`
--

DROP TABLE IF EXISTS `t_user_basicinformation_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_59` (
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
-- Dumping data for table `t_user_basicinformation_59`
--

LOCK TABLES `t_user_basicinformation_59` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_75`
--

DROP TABLE IF EXISTS `t_user_basicinformation_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_75` (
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
-- Dumping data for table `t_user_basicinformation_75`
--

LOCK TABLES `t_user_basicinformation_75` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_91`
--

DROP TABLE IF EXISTS `t_user_basicinformation_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_91` (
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
-- Dumping data for table `t_user_basicinformation_91`
--

LOCK TABLES `t_user_basicinformation_91` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_91` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:56:45
