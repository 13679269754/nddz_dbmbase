-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usercenter_02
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
-- Current Database: `usercenter_02`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usercenter_02` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usercenter_02`;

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
-- Table structure for table `t_user_account_relation_114`
--

DROP TABLE IF EXISTS `t_user_account_relation_114`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_114` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_114`
--

LOCK TABLES `t_user_account_relation_114` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_114` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_114` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_130`
--

DROP TABLE IF EXISTS `t_user_account_relation_130`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_130` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_130`
--

LOCK TABLES `t_user_account_relation_130` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_130` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_130` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_146`
--

DROP TABLE IF EXISTS `t_user_account_relation_146`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_146` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_146`
--

LOCK TABLES `t_user_account_relation_146` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_146` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_146` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_162`
--

DROP TABLE IF EXISTS `t_user_account_relation_162`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_162` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_162`
--

LOCK TABLES `t_user_account_relation_162` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_162` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_162` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_178`
--

DROP TABLE IF EXISTS `t_user_account_relation_178`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_178` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_178`
--

LOCK TABLES `t_user_account_relation_178` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_178` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_178` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_18`
--

DROP TABLE IF EXISTS `t_user_account_relation_18`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_18` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_18`
--

LOCK TABLES `t_user_account_relation_18` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_18` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_18` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_194`
--

DROP TABLE IF EXISTS `t_user_account_relation_194`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_194` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_194`
--

LOCK TABLES `t_user_account_relation_194` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_194` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_194` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_2`
--

DROP TABLE IF EXISTS `t_user_account_relation_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_2` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_2`
--

LOCK TABLES `t_user_account_relation_2` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_210`
--

DROP TABLE IF EXISTS `t_user_account_relation_210`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_210` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_210`
--

LOCK TABLES `t_user_account_relation_210` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_210` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_210` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_226`
--

DROP TABLE IF EXISTS `t_user_account_relation_226`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_226` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_226`
--

LOCK TABLES `t_user_account_relation_226` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_226` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_226` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_242`
--

DROP TABLE IF EXISTS `t_user_account_relation_242`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_242` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_242`
--

LOCK TABLES `t_user_account_relation_242` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_242` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_242` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_34`
--

DROP TABLE IF EXISTS `t_user_account_relation_34`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_34` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_34`
--

LOCK TABLES `t_user_account_relation_34` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_34` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_34` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_50`
--

DROP TABLE IF EXISTS `t_user_account_relation_50`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_50` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_50`
--

LOCK TABLES `t_user_account_relation_50` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_50` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_50` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_66`
--

DROP TABLE IF EXISTS `t_user_account_relation_66`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_66` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_66`
--

LOCK TABLES `t_user_account_relation_66` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_66` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_66` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_82`
--

DROP TABLE IF EXISTS `t_user_account_relation_82`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_82` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_82`
--

LOCK TABLES `t_user_account_relation_82` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_82` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_82` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_account_relation_98`
--

DROP TABLE IF EXISTS `t_user_account_relation_98`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_account_relation_98` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `Account` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户账号(小写脱敏)',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_account` (`Account`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户账号信息账号关联表(可分库分表256 Account, redis内存再存一份)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_account_relation_98`
--

LOCK TABLES `t_user_account_relation_98` WRITE;
/*!40000 ALTER TABLE `t_user_account_relation_98` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_account_relation_98` ENABLE KEYS */;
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
-- Table structure for table `t_user_basicinformation_114`
--

DROP TABLE IF EXISTS `t_user_basicinformation_114`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_114` (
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
-- Dumping data for table `t_user_basicinformation_114`
--

LOCK TABLES `t_user_basicinformation_114` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_114` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_114` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_130`
--

DROP TABLE IF EXISTS `t_user_basicinformation_130`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_130` (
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
-- Dumping data for table `t_user_basicinformation_130`
--

LOCK TABLES `t_user_basicinformation_130` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_130` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_130` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_146`
--

DROP TABLE IF EXISTS `t_user_basicinformation_146`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_146` (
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
-- Dumping data for table `t_user_basicinformation_146`
--

LOCK TABLES `t_user_basicinformation_146` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_146` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_146` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_162`
--

DROP TABLE IF EXISTS `t_user_basicinformation_162`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_162` (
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
-- Dumping data for table `t_user_basicinformation_162`
--

LOCK TABLES `t_user_basicinformation_162` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_162` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_162` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_178`
--

DROP TABLE IF EXISTS `t_user_basicinformation_178`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_178` (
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
-- Dumping data for table `t_user_basicinformation_178`
--

LOCK TABLES `t_user_basicinformation_178` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_178` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_178` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_18`
--

DROP TABLE IF EXISTS `t_user_basicinformation_18`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_18` (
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
-- Dumping data for table `t_user_basicinformation_18`
--

LOCK TABLES `t_user_basicinformation_18` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_18` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_18` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_194`
--

DROP TABLE IF EXISTS `t_user_basicinformation_194`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_194` (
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
-- Dumping data for table `t_user_basicinformation_194`
--

LOCK TABLES `t_user_basicinformation_194` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_194` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_194` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_2`
--

DROP TABLE IF EXISTS `t_user_basicinformation_2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_2` (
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
-- Dumping data for table `t_user_basicinformation_2`
--

LOCK TABLES `t_user_basicinformation_2` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_2` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_2` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_210`
--

DROP TABLE IF EXISTS `t_user_basicinformation_210`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_210` (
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
-- Dumping data for table `t_user_basicinformation_210`
--

LOCK TABLES `t_user_basicinformation_210` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_210` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_210` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_226`
--

DROP TABLE IF EXISTS `t_user_basicinformation_226`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_226` (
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
-- Dumping data for table `t_user_basicinformation_226`
--

LOCK TABLES `t_user_basicinformation_226` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_226` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_226` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_242`
--

DROP TABLE IF EXISTS `t_user_basicinformation_242`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_242` (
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
-- Dumping data for table `t_user_basicinformation_242`
--

LOCK TABLES `t_user_basicinformation_242` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_242` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_242` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_34`
--

DROP TABLE IF EXISTS `t_user_basicinformation_34`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_34` (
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
-- Dumping data for table `t_user_basicinformation_34`
--

LOCK TABLES `t_user_basicinformation_34` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_34` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_34` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_50`
--

DROP TABLE IF EXISTS `t_user_basicinformation_50`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_50` (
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
-- Dumping data for table `t_user_basicinformation_50`
--

LOCK TABLES `t_user_basicinformation_50` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_50` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_50` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_66`
--

DROP TABLE IF EXISTS `t_user_basicinformation_66`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_66` (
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
-- Dumping data for table `t_user_basicinformation_66`
--

LOCK TABLES `t_user_basicinformation_66` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_66` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_66` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_82`
--

DROP TABLE IF EXISTS `t_user_basicinformation_82`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_82` (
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
-- Dumping data for table `t_user_basicinformation_82`
--

LOCK TABLES `t_user_basicinformation_82` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_82` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_82` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_basicinformation_98`
--

DROP TABLE IF EXISTS `t_user_basicinformation_98`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_basicinformation_98` (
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
-- Dumping data for table `t_user_basicinformation_98`
--

LOCK TABLES `t_user_basicinformation_98` WRITE;
/*!40000 ALTER TABLE `t_user_basicinformation_98` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_basicinformation_98` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:56:40
