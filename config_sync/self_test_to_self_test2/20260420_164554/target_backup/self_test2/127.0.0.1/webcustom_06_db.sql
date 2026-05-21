-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: webcustom_06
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
-- Current Database: `webcustom_06`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `webcustom_06` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `webcustom_06`;

--
-- Table structure for table `t_championships_crest_detail`
--

DROP TABLE IF EXISTS `t_championships_crest_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail`
--

LOCK TABLES `t_championships_crest_detail` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260311_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260311_6`
--

LOCK TABLES `t_championships_crest_detail_20260311_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260311_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260311_temp`
--

LOCK TABLES `t_championships_crest_detail_20260311_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260312_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260312_6`
--

LOCK TABLES `t_championships_crest_detail_20260312_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260312_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260312_temp`
--

LOCK TABLES `t_championships_crest_detail_20260312_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260313_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260313_6`
--

LOCK TABLES `t_championships_crest_detail_20260313_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260313_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260313_temp`
--

LOCK TABLES `t_championships_crest_detail_20260313_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260314_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260314_6`
--

LOCK TABLES `t_championships_crest_detail_20260314_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260314_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260314_temp`
--

LOCK TABLES `t_championships_crest_detail_20260314_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260315_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260315_6`
--

LOCK TABLES `t_championships_crest_detail_20260315_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260315_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260315_temp`
--

LOCK TABLES `t_championships_crest_detail_20260315_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260316_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260316_6`
--

LOCK TABLES `t_championships_crest_detail_20260316_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260316_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260316_temp`
--

LOCK TABLES `t_championships_crest_detail_20260316_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260317_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260317_6`
--

LOCK TABLES `t_championships_crest_detail_20260317_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260317_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260317_temp`
--

LOCK TABLES `t_championships_crest_detail_20260317_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260318_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260318_6`
--

LOCK TABLES `t_championships_crest_detail_20260318_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260318_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260318_temp`
--

LOCK TABLES `t_championships_crest_detail_20260318_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260319_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260319_6`
--

LOCK TABLES `t_championships_crest_detail_20260319_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260319_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260319_temp`
--

LOCK TABLES `t_championships_crest_detail_20260319_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260320_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260320_6`
--

LOCK TABLES `t_championships_crest_detail_20260320_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260320_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260320_temp`
--

LOCK TABLES `t_championships_crest_detail_20260320_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260321_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260321_6`
--

LOCK TABLES `t_championships_crest_detail_20260321_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260321_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260321_temp`
--

LOCK TABLES `t_championships_crest_detail_20260321_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260322_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260322_6`
--

LOCK TABLES `t_championships_crest_detail_20260322_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260322_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260322_temp`
--

LOCK TABLES `t_championships_crest_detail_20260322_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260323_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260323_6`
--

LOCK TABLES `t_championships_crest_detail_20260323_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260323_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260323_temp`
--

LOCK TABLES `t_championships_crest_detail_20260323_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260324_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260324_6`
--

LOCK TABLES `t_championships_crest_detail_20260324_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260324_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260324_temp`
--

LOCK TABLES `t_championships_crest_detail_20260324_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260325_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260325_6`
--

LOCK TABLES `t_championships_crest_detail_20260325_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260325_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260325_temp`
--

LOCK TABLES `t_championships_crest_detail_20260325_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260326_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260326_6`
--

LOCK TABLES `t_championships_crest_detail_20260326_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260326_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260326_temp`
--

LOCK TABLES `t_championships_crest_detail_20260326_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260327_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260327_6`
--

LOCK TABLES `t_championships_crest_detail_20260327_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260327_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260327_temp`
--

LOCK TABLES `t_championships_crest_detail_20260327_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260328_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260328_6`
--

LOCK TABLES `t_championships_crest_detail_20260328_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260328_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260328_temp`
--

LOCK TABLES `t_championships_crest_detail_20260328_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260329_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260329_6`
--

LOCK TABLES `t_championships_crest_detail_20260329_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260329_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260329_temp`
--

LOCK TABLES `t_championships_crest_detail_20260329_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260330_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260330_6`
--

LOCK TABLES `t_championships_crest_detail_20260330_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260330_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260330_temp`
--

LOCK TABLES `t_championships_crest_detail_20260330_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260331_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260331_6`
--

LOCK TABLES `t_championships_crest_detail_20260331_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260331_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260331_temp`
--

LOCK TABLES `t_championships_crest_detail_20260331_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260401_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260401_6`
--

LOCK TABLES `t_championships_crest_detail_20260401_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260401_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260401_temp`
--

LOCK TABLES `t_championships_crest_detail_20260401_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260402_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260402_6`
--

LOCK TABLES `t_championships_crest_detail_20260402_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260402_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260402_temp`
--

LOCK TABLES `t_championships_crest_detail_20260402_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260403_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260403_6`
--

LOCK TABLES `t_championships_crest_detail_20260403_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260403_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260403_temp`
--

LOCK TABLES `t_championships_crest_detail_20260403_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260404_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260404_6`
--

LOCK TABLES `t_championships_crest_detail_20260404_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260404_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260404_temp`
--

LOCK TABLES `t_championships_crest_detail_20260404_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260405_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260405_6`
--

LOCK TABLES `t_championships_crest_detail_20260405_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260405_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260405_temp`
--

LOCK TABLES `t_championships_crest_detail_20260405_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260406_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260406_6`
--

LOCK TABLES `t_championships_crest_detail_20260406_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260406_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260406_temp`
--

LOCK TABLES `t_championships_crest_detail_20260406_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260407_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260407_6`
--

LOCK TABLES `t_championships_crest_detail_20260407_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260407_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260407_temp`
--

LOCK TABLES `t_championships_crest_detail_20260407_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260408_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260408_6`
--

LOCK TABLES `t_championships_crest_detail_20260408_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260408_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260408_temp`
--

LOCK TABLES `t_championships_crest_detail_20260408_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260409_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260409_6`
--

LOCK TABLES `t_championships_crest_detail_20260409_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260409_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260409_temp`
--

LOCK TABLES `t_championships_crest_detail_20260409_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260410_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260410_6`
--

LOCK TABLES `t_championships_crest_detail_20260410_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260410_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260410_temp`
--

LOCK TABLES `t_championships_crest_detail_20260410_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260411_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260411_6`
--

LOCK TABLES `t_championships_crest_detail_20260411_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260411_temp`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260411_temp`
--

LOCK TABLES `t_championships_crest_detail_20260411_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260415_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260415_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260415_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260415_6`
--

LOCK TABLES `t_championships_crest_detail_20260415_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260416_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260416_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260416_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260416_6`
--

LOCK TABLES `t_championships_crest_detail_20260416_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260417_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260417_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260417_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260417_6`
--

LOCK TABLES `t_championships_crest_detail_20260417_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260418_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260418_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260418_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260418_6`
--

LOCK TABLES `t_championships_crest_detail_20260418_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260419_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260419_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260419_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260419_6`
--

LOCK TABLES `t_championships_crest_detail_20260419_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260420_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260420_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260420_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260420_6`
--

LOCK TABLES `t_championships_crest_detail_20260420_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260421_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260421_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260421_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260421_6`
--

LOCK TABLES `t_championships_crest_detail_20260421_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260422_6`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260422_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260422_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260422_6`
--

LOCK TABLES `t_championships_crest_detail_20260422_6` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail`
--

DROP TABLE IF EXISTS `t_championships_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail`
--

LOCK TABLES `t_championships_detail` WRITE;
/*!40000 ALTER TABLE `t_championships_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_102`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_102`
--

LOCK TABLES `t_championships_detail_202602_102` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_118`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_118`
--

LOCK TABLES `t_championships_detail_202602_118` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_22`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_22`
--

LOCK TABLES `t_championships_detail_202602_22` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_38`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_38`
--

LOCK TABLES `t_championships_detail_202602_38` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_54`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_54`
--

LOCK TABLES `t_championships_detail_202602_54` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_6`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_6`
--

LOCK TABLES `t_championships_detail_202602_6` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_70`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_70`
--

LOCK TABLES `t_championships_detail_202602_70` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_86`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_86`
--

LOCK TABLES `t_championships_detail_202602_86` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_temp`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202602_temp`
--

LOCK TABLES `t_championships_detail_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_102`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_102`
--

LOCK TABLES `t_championships_detail_202603_102` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_118`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_118`
--

LOCK TABLES `t_championships_detail_202603_118` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_22`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_22`
--

LOCK TABLES `t_championships_detail_202603_22` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_38`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_38`
--

LOCK TABLES `t_championships_detail_202603_38` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_54`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_54`
--

LOCK TABLES `t_championships_detail_202603_54` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_6`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_6`
--

LOCK TABLES `t_championships_detail_202603_6` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_70`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_70`
--

LOCK TABLES `t_championships_detail_202603_70` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_86`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_86`
--

LOCK TABLES `t_championships_detail_202603_86` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_temp`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202603_temp`
--

LOCK TABLES `t_championships_detail_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_102`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_102`
--

LOCK TABLES `t_championships_detail_202604_102` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_118`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_118`
--

LOCK TABLES `t_championships_detail_202604_118` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_22`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_22`
--

LOCK TABLES `t_championships_detail_202604_22` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_38`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_38`
--

LOCK TABLES `t_championships_detail_202604_38` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_54`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_54`
--

LOCK TABLES `t_championships_detail_202604_54` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_6`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_6`
--

LOCK TABLES `t_championships_detail_202604_6` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_70`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_70`
--

LOCK TABLES `t_championships_detail_202604_70` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_86`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_86`
--

LOCK TABLES `t_championships_detail_202604_86` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_temp`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202604_temp`
--

LOCK TABLES `t_championships_detail_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_102`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_102`
--

LOCK TABLES `t_championships_detail_202605_102` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_118`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_118`
--

LOCK TABLES `t_championships_detail_202605_118` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_22`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_22`
--

LOCK TABLES `t_championships_detail_202605_22` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_38`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_38`
--

LOCK TABLES `t_championships_detail_202605_38` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_54`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_54`
--

LOCK TABLES `t_championships_detail_202605_54` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_6`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_6`
--

LOCK TABLES `t_championships_detail_202605_6` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_70`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_70`
--

LOCK TABLES `t_championships_detail_202605_70` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_86`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_86`
--

LOCK TABLES `t_championships_detail_202605_86` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_temp`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202605_temp`
--

LOCK TABLES `t_championships_detail_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_102`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_102`
--

LOCK TABLES `t_championships_detail_202606_102` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_118`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_118`
--

LOCK TABLES `t_championships_detail_202606_118` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_22`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_22`
--

LOCK TABLES `t_championships_detail_202606_22` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_38`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_38`
--

LOCK TABLES `t_championships_detail_202606_38` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_54`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_54`
--

LOCK TABLES `t_championships_detail_202606_54` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_6`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_6`
--

LOCK TABLES `t_championships_detail_202606_6` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_70`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_70`
--

LOCK TABLES `t_championships_detail_202606_70` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_86`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_86`
--

LOCK TABLES `t_championships_detail_202606_86` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_temp`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int NOT NULL DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int NOT NULL DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIDCreate` (`UserId`,`CreateDate`,`SeasonId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场3日锦标赛参与记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_detail_202606_temp`
--

LOCK TABLES `t_championships_detail_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail`
--

LOCK TABLES `t_fengyun_rankdetail` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_102`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_102`
--

LOCK TABLES `t_fengyun_rankdetail_202602_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_118`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_118`
--

LOCK TABLES `t_fengyun_rankdetail_202602_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_22`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_22`
--

LOCK TABLES `t_fengyun_rankdetail_202602_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_38`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_38`
--

LOCK TABLES `t_fengyun_rankdetail_202602_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_54`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_54`
--

LOCK TABLES `t_fengyun_rankdetail_202602_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_6`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_6`
--

LOCK TABLES `t_fengyun_rankdetail_202602_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_70`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_70`
--

LOCK TABLES `t_fengyun_rankdetail_202602_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_86`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_86`
--

LOCK TABLES `t_fengyun_rankdetail_202602_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_temp`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202602_temp`
--

LOCK TABLES `t_fengyun_rankdetail_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_102`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_102`
--

LOCK TABLES `t_fengyun_rankdetail_202603_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_118`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_118`
--

LOCK TABLES `t_fengyun_rankdetail_202603_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_22`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_22`
--

LOCK TABLES `t_fengyun_rankdetail_202603_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_38`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_38`
--

LOCK TABLES `t_fengyun_rankdetail_202603_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_54`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_54`
--

LOCK TABLES `t_fengyun_rankdetail_202603_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_6`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_6`
--

LOCK TABLES `t_fengyun_rankdetail_202603_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_70`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_70`
--

LOCK TABLES `t_fengyun_rankdetail_202603_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_86`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_86`
--

LOCK TABLES `t_fengyun_rankdetail_202603_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_temp`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202603_temp`
--

LOCK TABLES `t_fengyun_rankdetail_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_102`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_102`
--

LOCK TABLES `t_fengyun_rankdetail_202604_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_118`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_118`
--

LOCK TABLES `t_fengyun_rankdetail_202604_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_22`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_22`
--

LOCK TABLES `t_fengyun_rankdetail_202604_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_38`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_38`
--

LOCK TABLES `t_fengyun_rankdetail_202604_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_54`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_54`
--

LOCK TABLES `t_fengyun_rankdetail_202604_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_6`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_6`
--

LOCK TABLES `t_fengyun_rankdetail_202604_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_70`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_70`
--

LOCK TABLES `t_fengyun_rankdetail_202604_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_86`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_86`
--

LOCK TABLES `t_fengyun_rankdetail_202604_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_temp`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202604_temp`
--

LOCK TABLES `t_fengyun_rankdetail_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_102`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_102`
--

LOCK TABLES `t_fengyun_rankdetail_202605_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_118`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_118`
--

LOCK TABLES `t_fengyun_rankdetail_202605_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_22`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_22`
--

LOCK TABLES `t_fengyun_rankdetail_202605_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_38`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_38`
--

LOCK TABLES `t_fengyun_rankdetail_202605_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_54`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_54`
--

LOCK TABLES `t_fengyun_rankdetail_202605_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_6`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_6`
--

LOCK TABLES `t_fengyun_rankdetail_202605_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_70`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_70`
--

LOCK TABLES `t_fengyun_rankdetail_202605_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_86`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_86`
--

LOCK TABLES `t_fengyun_rankdetail_202605_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_temp`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202605_temp`
--

LOCK TABLES `t_fengyun_rankdetail_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_102`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_102`
--

LOCK TABLES `t_fengyun_rankdetail_202606_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_118`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_118`
--

LOCK TABLES `t_fengyun_rankdetail_202606_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_22`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_22`
--

LOCK TABLES `t_fengyun_rankdetail_202606_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_38`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_38`
--

LOCK TABLES `t_fengyun_rankdetail_202606_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_54`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_54`
--

LOCK TABLES `t_fengyun_rankdetail_202606_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_6`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_6`
--

LOCK TABLES `t_fengyun_rankdetail_202606_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_70`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_70`
--

LOCK TABLES `t_fengyun_rankdetail_202606_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_86`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_86`
--

LOCK TABLES `t_fengyun_rankdetail_202606_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_temp`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `Camp` int NOT NULL DEFAULT '0' COMMENT '阵营',
  `GuanZhiLevel` int NOT NULL DEFAULT '0' COMMENT '官职等级',
  `GuanZhiName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '官职名称',
  `GuanZhiScore` bigint NOT NULL DEFAULT '0' COMMENT '官职分',
  `InfluenceValue` bigint NOT NULL DEFAULT '0' COMMENT '势力值',
  `IsExcel` int NOT NULL DEFAULT '0' COMMENT '是否擅长 0否 1是',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`SeasonId`,`CreateDate`),
  KEY `idx_camp` (`CreateDate`,`UserId`,`Camp`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云排行榜数据记录(按月+用户Id分表；16张表，保留2个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_rankdetail_202606_temp`
--

LOCK TABLES `t_fengyun_rankdetail_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand`
--

LOCK TABLES `t_fengyun_theatercommand` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_102`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_102`
--

LOCK TABLES `t_fengyun_theatercommand_202602_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_118`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_118`
--

LOCK TABLES `t_fengyun_theatercommand_202602_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_22`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_22`
--

LOCK TABLES `t_fengyun_theatercommand_202602_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_38`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_38`
--

LOCK TABLES `t_fengyun_theatercommand_202602_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_54`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_54`
--

LOCK TABLES `t_fengyun_theatercommand_202602_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_6`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_6`
--

LOCK TABLES `t_fengyun_theatercommand_202602_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_70`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_70`
--

LOCK TABLES `t_fengyun_theatercommand_202602_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_86`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_86`
--

LOCK TABLES `t_fengyun_theatercommand_202602_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_temp`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202602_temp`
--

LOCK TABLES `t_fengyun_theatercommand_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_102`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_102`
--

LOCK TABLES `t_fengyun_theatercommand_202603_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_118`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_118`
--

LOCK TABLES `t_fengyun_theatercommand_202603_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_22`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_22`
--

LOCK TABLES `t_fengyun_theatercommand_202603_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_38`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_38`
--

LOCK TABLES `t_fengyun_theatercommand_202603_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_54`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_54`
--

LOCK TABLES `t_fengyun_theatercommand_202603_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_6`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_6`
--

LOCK TABLES `t_fengyun_theatercommand_202603_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_70`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_70`
--

LOCK TABLES `t_fengyun_theatercommand_202603_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_86`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_86`
--

LOCK TABLES `t_fengyun_theatercommand_202603_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_temp`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202603_temp`
--

LOCK TABLES `t_fengyun_theatercommand_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_102`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_102`
--

LOCK TABLES `t_fengyun_theatercommand_202604_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_118`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_118`
--

LOCK TABLES `t_fengyun_theatercommand_202604_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_22`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_22`
--

LOCK TABLES `t_fengyun_theatercommand_202604_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_38`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_38`
--

LOCK TABLES `t_fengyun_theatercommand_202604_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_54`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_54`
--

LOCK TABLES `t_fengyun_theatercommand_202604_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_6`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_6`
--

LOCK TABLES `t_fengyun_theatercommand_202604_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_70`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_70`
--

LOCK TABLES `t_fengyun_theatercommand_202604_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_86`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_86`
--

LOCK TABLES `t_fengyun_theatercommand_202604_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_temp`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202604_temp`
--

LOCK TABLES `t_fengyun_theatercommand_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_102`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_102`
--

LOCK TABLES `t_fengyun_theatercommand_202605_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_118`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_118`
--

LOCK TABLES `t_fengyun_theatercommand_202605_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_22`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_22`
--

LOCK TABLES `t_fengyun_theatercommand_202605_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_38`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_38`
--

LOCK TABLES `t_fengyun_theatercommand_202605_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_54`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_54`
--

LOCK TABLES `t_fengyun_theatercommand_202605_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_6`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_6`
--

LOCK TABLES `t_fengyun_theatercommand_202605_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_70`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_70`
--

LOCK TABLES `t_fengyun_theatercommand_202605_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_86`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_86`
--

LOCK TABLES `t_fengyun_theatercommand_202605_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_temp`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202605_temp`
--

LOCK TABLES `t_fengyun_theatercommand_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_102`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_102`
--

LOCK TABLES `t_fengyun_theatercommand_202606_102` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_118`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_118`
--

LOCK TABLES `t_fengyun_theatercommand_202606_118` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_22`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_22`
--

LOCK TABLES `t_fengyun_theatercommand_202606_22` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_38`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_38`
--

LOCK TABLES `t_fengyun_theatercommand_202606_38` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_54`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_54`
--

LOCK TABLES `t_fengyun_theatercommand_202606_54` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_6`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_6`
--

LOCK TABLES `t_fengyun_theatercommand_202606_6` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_70`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_70`
--

LOCK TABLES `t_fengyun_theatercommand_202606_70` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_86`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_86`
--

LOCK TABLES `t_fengyun_theatercommand_202606_86` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_temp`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `TheaterCommandId` int NOT NULL DEFAULT '0' COMMENT '战区Id',
  `TheaterCommand` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '战区名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserCreate` (`UserId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场三国风云用户战区表(按月+用户Id分表；16张表，保留2个月)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_fengyun_theatercommand_202606_temp`
--

LOCK TABLES `t_fengyun_theatercommand_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_firewood_invite_record`
--

DROP TABLE IF EXISTS `t_firewood_invite_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `InviterUserId` bigint NOT NULL DEFAULT '0' COMMENT '邀请人用户ID',
  `InviteeUserId` bigint NOT NULL DEFAULT '0' COMMENT '被邀请人用户ID',
  `HeroStarNum` int NOT NULL DEFAULT '0' COMMENT '绑定时被邀请人的将星数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间（绑定时间）',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_InviteeUserId` (`InviteeUserId`),
  KEY `idx_InviterUserId` (`InviterUserId`),
  KEY `idx_CreateDate` (`CreateDate`,`InviterUserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='薪火相传活动邀请记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_firewood_invite_record`
--

LOCK TABLES `t_firewood_invite_record` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_firewood_invite_record_6`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `InviterUserId` bigint NOT NULL DEFAULT '0' COMMENT '邀请人用户ID',
  `InviteeUserId` bigint NOT NULL DEFAULT '0' COMMENT '被邀请人用户ID',
  `HeroStarNum` int NOT NULL DEFAULT '0' COMMENT '绑定时被邀请人的将星数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间（绑定时间）',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_InviteeUserId` (`InviteeUserId`),
  KEY `idx_InviterUserId` (`InviterUserId`),
  KEY `idx_CreateDate` (`CreateDate`,`InviterUserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='薪火相传活动邀请记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_firewood_invite_record_6`
--

LOCK TABLES `t_firewood_invite_record_6` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_firewood_invite_record_temp`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `InviterUserId` bigint NOT NULL DEFAULT '0' COMMENT '邀请人用户ID',
  `InviteeUserId` bigint NOT NULL DEFAULT '0' COMMENT '被邀请人用户ID',
  `HeroStarNum` int NOT NULL DEFAULT '0' COMMENT '绑定时被邀请人的将星数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间（绑定时间）',
  `UptDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_InviteeUserId` (`InviteeUserId`),
  KEY `idx_InviterUserId` (`InviterUserId`),
  KEY `idx_CreateDate` (`CreateDate`,`InviterUserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='薪火相传活动邀请记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_firewood_invite_record_temp`
--

LOCK TABLES `t_firewood_invite_record_temp` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail`
--

DROP TABLE IF EXISTS `t_herorecruit_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail`
--

LOCK TABLES `t_herorecruit_detail` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_102`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_102`
--

LOCK TABLES `t_herorecruit_detail_102` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_118`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_118`
--

LOCK TABLES `t_herorecruit_detail_118` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_134`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_134`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_134` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_134`
--

LOCK TABLES `t_herorecruit_detail_134` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_134` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_134` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_150`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_150`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_150` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_150`
--

LOCK TABLES `t_herorecruit_detail_150` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_150` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_150` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_166`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_166`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_166` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_166`
--

LOCK TABLES `t_herorecruit_detail_166` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_166` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_166` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_182`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_182`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_182` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_182`
--

LOCK TABLES `t_herorecruit_detail_182` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_182` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_182` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_198`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_198`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_198` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_198`
--

LOCK TABLES `t_herorecruit_detail_198` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_198` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_198` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_214`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_214`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_214` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_214`
--

LOCK TABLES `t_herorecruit_detail_214` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_214` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_214` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_22`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_22`
--

LOCK TABLES `t_herorecruit_detail_22` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_230`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_230`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_230` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_230`
--

LOCK TABLES `t_herorecruit_detail_230` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_230` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_230` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_246`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_246`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_246` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_246`
--

LOCK TABLES `t_herorecruit_detail_246` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_246` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_246` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_38`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_38`
--

LOCK TABLES `t_herorecruit_detail_38` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_54`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_54`
--

LOCK TABLES `t_herorecruit_detail_54` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_6`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_6`
--

LOCK TABLES `t_herorecruit_detail_6` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_70`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_70`
--

LOCK TABLES `t_herorecruit_detail_70` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_86`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_86`
--

LOCK TABLES `t_herorecruit_detail_86` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_temp`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `ActivitySessionId` bigint DEFAULT '0' COMMENT '招募活动赛季id，用于区分不同期数的招募活动',
  `RecruitCount` int NOT NULL COMMENT '招募次数',
  `Floors` int NOT NULL COMMENT '保底次数',
  `PondType` int NOT NULL COMMENT '招募池类型 1=典藏池',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TotalRecruitCount` bigint DEFAULT '0' COMMENT '玩家当前池子下招募总次数',
  PRIMARY KEY (`SysId`),
  KEY `Idx_UserIdCreateSessionid` (`UserId`,`PondType`,`ActivitySessionId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主招募数据表(256张表；用户Id分表；数据不清理)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_herorecruit_detail_temp`
--

LOCK TABLES `t_herorecruit_detail_temp` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress`
--

DROP TABLE IF EXISTS `t_user_jc_progress`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress`
--

LOCK TABLES `t_user_jc_progress` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_1014`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1014`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1014` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_1014`
--

LOCK TABLES `t_user_jc_progress_1014` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1014` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1014` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_102`
--

DROP TABLE IF EXISTS `t_user_jc_progress_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_102` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_102`
--

LOCK TABLES `t_user_jc_progress_102` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_118`
--

DROP TABLE IF EXISTS `t_user_jc_progress_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_118` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_118`
--

LOCK TABLES `t_user_jc_progress_118` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_134`
--

DROP TABLE IF EXISTS `t_user_jc_progress_134`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_134` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_134`
--

LOCK TABLES `t_user_jc_progress_134` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_134` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_134` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_150`
--

DROP TABLE IF EXISTS `t_user_jc_progress_150`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_150` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_150`
--

LOCK TABLES `t_user_jc_progress_150` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_150` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_150` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_166`
--

DROP TABLE IF EXISTS `t_user_jc_progress_166`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_166` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_166`
--

LOCK TABLES `t_user_jc_progress_166` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_166` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_166` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_182`
--

DROP TABLE IF EXISTS `t_user_jc_progress_182`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_182` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_182`
--

LOCK TABLES `t_user_jc_progress_182` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_182` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_182` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_198`
--

DROP TABLE IF EXISTS `t_user_jc_progress_198`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_198` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_198`
--

LOCK TABLES `t_user_jc_progress_198` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_198` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_198` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_214`
--

DROP TABLE IF EXISTS `t_user_jc_progress_214`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_214` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_214`
--

LOCK TABLES `t_user_jc_progress_214` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_214` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_214` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_22`
--

DROP TABLE IF EXISTS `t_user_jc_progress_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_22` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_22`
--

LOCK TABLES `t_user_jc_progress_22` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_230`
--

DROP TABLE IF EXISTS `t_user_jc_progress_230`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_230` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_230`
--

LOCK TABLES `t_user_jc_progress_230` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_230` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_230` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_246`
--

DROP TABLE IF EXISTS `t_user_jc_progress_246`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_246` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_246`
--

LOCK TABLES `t_user_jc_progress_246` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_246` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_246` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_262`
--

DROP TABLE IF EXISTS `t_user_jc_progress_262`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_262` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_262`
--

LOCK TABLES `t_user_jc_progress_262` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_262` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_262` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_278`
--

DROP TABLE IF EXISTS `t_user_jc_progress_278`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_278` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_278`
--

LOCK TABLES `t_user_jc_progress_278` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_278` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_278` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_294`
--

DROP TABLE IF EXISTS `t_user_jc_progress_294`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_294` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_294`
--

LOCK TABLES `t_user_jc_progress_294` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_294` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_294` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_310`
--

DROP TABLE IF EXISTS `t_user_jc_progress_310`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_310` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_310`
--

LOCK TABLES `t_user_jc_progress_310` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_310` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_310` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_326`
--

DROP TABLE IF EXISTS `t_user_jc_progress_326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_326` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_326`
--

LOCK TABLES `t_user_jc_progress_326` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_342`
--

DROP TABLE IF EXISTS `t_user_jc_progress_342`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_342` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_342`
--

LOCK TABLES `t_user_jc_progress_342` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_342` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_342` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_358`
--

DROP TABLE IF EXISTS `t_user_jc_progress_358`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_358` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_358`
--

LOCK TABLES `t_user_jc_progress_358` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_358` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_358` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_374`
--

DROP TABLE IF EXISTS `t_user_jc_progress_374`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_374` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_374`
--

LOCK TABLES `t_user_jc_progress_374` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_374` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_374` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_38`
--

DROP TABLE IF EXISTS `t_user_jc_progress_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_38` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_38`
--

LOCK TABLES `t_user_jc_progress_38` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_390`
--

DROP TABLE IF EXISTS `t_user_jc_progress_390`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_390` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_390`
--

LOCK TABLES `t_user_jc_progress_390` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_390` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_390` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_406`
--

DROP TABLE IF EXISTS `t_user_jc_progress_406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_406` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_406`
--

LOCK TABLES `t_user_jc_progress_406` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_422`
--

DROP TABLE IF EXISTS `t_user_jc_progress_422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_422` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_422`
--

LOCK TABLES `t_user_jc_progress_422` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_422` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_438`
--

DROP TABLE IF EXISTS `t_user_jc_progress_438`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_438` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_438`
--

LOCK TABLES `t_user_jc_progress_438` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_438` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_438` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_454`
--

DROP TABLE IF EXISTS `t_user_jc_progress_454`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_454` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_454`
--

LOCK TABLES `t_user_jc_progress_454` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_454` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_454` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_470`
--

DROP TABLE IF EXISTS `t_user_jc_progress_470`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_470` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_470`
--

LOCK TABLES `t_user_jc_progress_470` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_470` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_470` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_486`
--

DROP TABLE IF EXISTS `t_user_jc_progress_486`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_486` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_486`
--

LOCK TABLES `t_user_jc_progress_486` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_486` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_486` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_502`
--

DROP TABLE IF EXISTS `t_user_jc_progress_502`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_502` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_502`
--

LOCK TABLES `t_user_jc_progress_502` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_502` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_502` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_518`
--

DROP TABLE IF EXISTS `t_user_jc_progress_518`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_518` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_518`
--

LOCK TABLES `t_user_jc_progress_518` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_518` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_518` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_534`
--

DROP TABLE IF EXISTS `t_user_jc_progress_534`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_534` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_534`
--

LOCK TABLES `t_user_jc_progress_534` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_534` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_534` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_54`
--

DROP TABLE IF EXISTS `t_user_jc_progress_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_54` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_54`
--

LOCK TABLES `t_user_jc_progress_54` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_550`
--

DROP TABLE IF EXISTS `t_user_jc_progress_550`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_550` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_550`
--

LOCK TABLES `t_user_jc_progress_550` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_550` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_550` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_566`
--

DROP TABLE IF EXISTS `t_user_jc_progress_566`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_566` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_566`
--

LOCK TABLES `t_user_jc_progress_566` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_566` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_566` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_582`
--

DROP TABLE IF EXISTS `t_user_jc_progress_582`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_582` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_582`
--

LOCK TABLES `t_user_jc_progress_582` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_582` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_582` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_598`
--

DROP TABLE IF EXISTS `t_user_jc_progress_598`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_598` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_598`
--

LOCK TABLES `t_user_jc_progress_598` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_598` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_598` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_6`
--

DROP TABLE IF EXISTS `t_user_jc_progress_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_6` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_6`
--

LOCK TABLES `t_user_jc_progress_6` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_614`
--

DROP TABLE IF EXISTS `t_user_jc_progress_614`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_614` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_614`
--

LOCK TABLES `t_user_jc_progress_614` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_614` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_614` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_630`
--

DROP TABLE IF EXISTS `t_user_jc_progress_630`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_630` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_630`
--

LOCK TABLES `t_user_jc_progress_630` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_630` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_630` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_646`
--

DROP TABLE IF EXISTS `t_user_jc_progress_646`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_646` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_646`
--

LOCK TABLES `t_user_jc_progress_646` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_646` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_646` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_662`
--

DROP TABLE IF EXISTS `t_user_jc_progress_662`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_662` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_662`
--

LOCK TABLES `t_user_jc_progress_662` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_662` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_662` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_678`
--

DROP TABLE IF EXISTS `t_user_jc_progress_678`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_678` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_678`
--

LOCK TABLES `t_user_jc_progress_678` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_678` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_678` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_694`
--

DROP TABLE IF EXISTS `t_user_jc_progress_694`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_694` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_694`
--

LOCK TABLES `t_user_jc_progress_694` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_694` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_694` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_70`
--

DROP TABLE IF EXISTS `t_user_jc_progress_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_70` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_70`
--

LOCK TABLES `t_user_jc_progress_70` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_710`
--

DROP TABLE IF EXISTS `t_user_jc_progress_710`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_710` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_710`
--

LOCK TABLES `t_user_jc_progress_710` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_710` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_710` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_726`
--

DROP TABLE IF EXISTS `t_user_jc_progress_726`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_726` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_726`
--

LOCK TABLES `t_user_jc_progress_726` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_726` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_726` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_742`
--

DROP TABLE IF EXISTS `t_user_jc_progress_742`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_742` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_742`
--

LOCK TABLES `t_user_jc_progress_742` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_742` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_742` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_758`
--

DROP TABLE IF EXISTS `t_user_jc_progress_758`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_758` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_758`
--

LOCK TABLES `t_user_jc_progress_758` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_758` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_758` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_774`
--

DROP TABLE IF EXISTS `t_user_jc_progress_774`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_774` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_774`
--

LOCK TABLES `t_user_jc_progress_774` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_774` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_774` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_790`
--

DROP TABLE IF EXISTS `t_user_jc_progress_790`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_790` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_790`
--

LOCK TABLES `t_user_jc_progress_790` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_790` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_790` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_806`
--

DROP TABLE IF EXISTS `t_user_jc_progress_806`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_806` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_806`
--

LOCK TABLES `t_user_jc_progress_806` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_806` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_806` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_822`
--

DROP TABLE IF EXISTS `t_user_jc_progress_822`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_822` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_822`
--

LOCK TABLES `t_user_jc_progress_822` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_822` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_822` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_838`
--

DROP TABLE IF EXISTS `t_user_jc_progress_838`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_838` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_838`
--

LOCK TABLES `t_user_jc_progress_838` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_838` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_838` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_854`
--

DROP TABLE IF EXISTS `t_user_jc_progress_854`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_854` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_854`
--

LOCK TABLES `t_user_jc_progress_854` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_854` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_854` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_86`
--

DROP TABLE IF EXISTS `t_user_jc_progress_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_86` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_86`
--

LOCK TABLES `t_user_jc_progress_86` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_870`
--

DROP TABLE IF EXISTS `t_user_jc_progress_870`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_870` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_870`
--

LOCK TABLES `t_user_jc_progress_870` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_870` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_870` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_886`
--

DROP TABLE IF EXISTS `t_user_jc_progress_886`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_886` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_886`
--

LOCK TABLES `t_user_jc_progress_886` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_886` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_886` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_902`
--

DROP TABLE IF EXISTS `t_user_jc_progress_902`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_902` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_902`
--

LOCK TABLES `t_user_jc_progress_902` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_902` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_902` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_918`
--

DROP TABLE IF EXISTS `t_user_jc_progress_918`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_918` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_918`
--

LOCK TABLES `t_user_jc_progress_918` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_918` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_918` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_934`
--

DROP TABLE IF EXISTS `t_user_jc_progress_934`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_934` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_934`
--

LOCK TABLES `t_user_jc_progress_934` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_934` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_934` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_950`
--

DROP TABLE IF EXISTS `t_user_jc_progress_950`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_950` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_950`
--

LOCK TABLES `t_user_jc_progress_950` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_950` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_950` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_966`
--

DROP TABLE IF EXISTS `t_user_jc_progress_966`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_966` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_966`
--

LOCK TABLES `t_user_jc_progress_966` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_966` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_966` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_982`
--

DROP TABLE IF EXISTS `t_user_jc_progress_982`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_982` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_982`
--

LOCK TABLES `t_user_jc_progress_982` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_982` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_982` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_998`
--

DROP TABLE IF EXISTS `t_user_jc_progress_998`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_998` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_998`
--

LOCK TABLES `t_user_jc_progress_998` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_998` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_998` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_temp`
--

DROP TABLE IF EXISTS `t_user_jc_progress_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_temp`
--

LOCK TABLES `t_user_jc_progress_temp` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress`
--

DROP TABLE IF EXISTS `t_user_jy_progress`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress`
--

LOCK TABLES `t_user_jy_progress` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_1014`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1014`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1014` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_1014`
--

LOCK TABLES `t_user_jy_progress_1014` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1014` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1014` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_102`
--

DROP TABLE IF EXISTS `t_user_jy_progress_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_102` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_102`
--

LOCK TABLES `t_user_jy_progress_102` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_118`
--

DROP TABLE IF EXISTS `t_user_jy_progress_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_118` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_118`
--

LOCK TABLES `t_user_jy_progress_118` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_134`
--

DROP TABLE IF EXISTS `t_user_jy_progress_134`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_134` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_134`
--

LOCK TABLES `t_user_jy_progress_134` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_134` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_134` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_150`
--

DROP TABLE IF EXISTS `t_user_jy_progress_150`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_150` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_150`
--

LOCK TABLES `t_user_jy_progress_150` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_150` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_150` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_166`
--

DROP TABLE IF EXISTS `t_user_jy_progress_166`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_166` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_166`
--

LOCK TABLES `t_user_jy_progress_166` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_166` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_166` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_182`
--

DROP TABLE IF EXISTS `t_user_jy_progress_182`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_182` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_182`
--

LOCK TABLES `t_user_jy_progress_182` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_182` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_182` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_198`
--

DROP TABLE IF EXISTS `t_user_jy_progress_198`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_198` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_198`
--

LOCK TABLES `t_user_jy_progress_198` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_198` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_198` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_214`
--

DROP TABLE IF EXISTS `t_user_jy_progress_214`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_214` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_214`
--

LOCK TABLES `t_user_jy_progress_214` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_214` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_214` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_22`
--

DROP TABLE IF EXISTS `t_user_jy_progress_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_22` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_22`
--

LOCK TABLES `t_user_jy_progress_22` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_230`
--

DROP TABLE IF EXISTS `t_user_jy_progress_230`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_230` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_230`
--

LOCK TABLES `t_user_jy_progress_230` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_230` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_230` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_246`
--

DROP TABLE IF EXISTS `t_user_jy_progress_246`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_246` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_246`
--

LOCK TABLES `t_user_jy_progress_246` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_246` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_246` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_262`
--

DROP TABLE IF EXISTS `t_user_jy_progress_262`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_262` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_262`
--

LOCK TABLES `t_user_jy_progress_262` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_262` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_262` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_278`
--

DROP TABLE IF EXISTS `t_user_jy_progress_278`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_278` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_278`
--

LOCK TABLES `t_user_jy_progress_278` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_278` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_278` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_294`
--

DROP TABLE IF EXISTS `t_user_jy_progress_294`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_294` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_294`
--

LOCK TABLES `t_user_jy_progress_294` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_294` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_294` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_310`
--

DROP TABLE IF EXISTS `t_user_jy_progress_310`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_310` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_310`
--

LOCK TABLES `t_user_jy_progress_310` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_310` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_310` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_326`
--

DROP TABLE IF EXISTS `t_user_jy_progress_326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_326` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_326`
--

LOCK TABLES `t_user_jy_progress_326` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_342`
--

DROP TABLE IF EXISTS `t_user_jy_progress_342`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_342` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_342`
--

LOCK TABLES `t_user_jy_progress_342` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_342` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_342` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_358`
--

DROP TABLE IF EXISTS `t_user_jy_progress_358`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_358` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_358`
--

LOCK TABLES `t_user_jy_progress_358` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_358` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_358` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_374`
--

DROP TABLE IF EXISTS `t_user_jy_progress_374`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_374` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_374`
--

LOCK TABLES `t_user_jy_progress_374` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_374` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_374` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_38`
--

DROP TABLE IF EXISTS `t_user_jy_progress_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_38` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_38`
--

LOCK TABLES `t_user_jy_progress_38` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_390`
--

DROP TABLE IF EXISTS `t_user_jy_progress_390`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_390` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_390`
--

LOCK TABLES `t_user_jy_progress_390` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_390` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_390` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_406`
--

DROP TABLE IF EXISTS `t_user_jy_progress_406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_406` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_406`
--

LOCK TABLES `t_user_jy_progress_406` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_422`
--

DROP TABLE IF EXISTS `t_user_jy_progress_422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_422` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_422`
--

LOCK TABLES `t_user_jy_progress_422` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_422` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_438`
--

DROP TABLE IF EXISTS `t_user_jy_progress_438`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_438` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_438`
--

LOCK TABLES `t_user_jy_progress_438` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_438` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_438` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_454`
--

DROP TABLE IF EXISTS `t_user_jy_progress_454`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_454` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_454`
--

LOCK TABLES `t_user_jy_progress_454` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_454` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_454` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_470`
--

DROP TABLE IF EXISTS `t_user_jy_progress_470`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_470` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_470`
--

LOCK TABLES `t_user_jy_progress_470` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_470` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_470` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_486`
--

DROP TABLE IF EXISTS `t_user_jy_progress_486`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_486` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_486`
--

LOCK TABLES `t_user_jy_progress_486` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_486` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_486` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_502`
--

DROP TABLE IF EXISTS `t_user_jy_progress_502`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_502` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_502`
--

LOCK TABLES `t_user_jy_progress_502` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_502` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_502` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_518`
--

DROP TABLE IF EXISTS `t_user_jy_progress_518`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_518` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_518`
--

LOCK TABLES `t_user_jy_progress_518` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_518` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_518` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_534`
--

DROP TABLE IF EXISTS `t_user_jy_progress_534`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_534` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_534`
--

LOCK TABLES `t_user_jy_progress_534` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_534` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_534` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_54`
--

DROP TABLE IF EXISTS `t_user_jy_progress_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_54` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_54`
--

LOCK TABLES `t_user_jy_progress_54` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_550`
--

DROP TABLE IF EXISTS `t_user_jy_progress_550`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_550` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_550`
--

LOCK TABLES `t_user_jy_progress_550` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_550` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_550` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_566`
--

DROP TABLE IF EXISTS `t_user_jy_progress_566`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_566` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_566`
--

LOCK TABLES `t_user_jy_progress_566` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_566` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_566` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_582`
--

DROP TABLE IF EXISTS `t_user_jy_progress_582`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_582` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_582`
--

LOCK TABLES `t_user_jy_progress_582` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_582` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_582` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_598`
--

DROP TABLE IF EXISTS `t_user_jy_progress_598`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_598` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_598`
--

LOCK TABLES `t_user_jy_progress_598` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_598` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_598` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_6`
--

DROP TABLE IF EXISTS `t_user_jy_progress_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_6` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_6`
--

LOCK TABLES `t_user_jy_progress_6` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_614`
--

DROP TABLE IF EXISTS `t_user_jy_progress_614`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_614` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_614`
--

LOCK TABLES `t_user_jy_progress_614` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_614` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_614` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_630`
--

DROP TABLE IF EXISTS `t_user_jy_progress_630`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_630` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_630`
--

LOCK TABLES `t_user_jy_progress_630` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_630` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_630` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_646`
--

DROP TABLE IF EXISTS `t_user_jy_progress_646`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_646` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_646`
--

LOCK TABLES `t_user_jy_progress_646` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_646` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_646` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_662`
--

DROP TABLE IF EXISTS `t_user_jy_progress_662`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_662` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_662`
--

LOCK TABLES `t_user_jy_progress_662` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_662` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_662` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_678`
--

DROP TABLE IF EXISTS `t_user_jy_progress_678`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_678` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_678`
--

LOCK TABLES `t_user_jy_progress_678` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_678` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_678` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_694`
--

DROP TABLE IF EXISTS `t_user_jy_progress_694`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_694` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_694`
--

LOCK TABLES `t_user_jy_progress_694` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_694` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_694` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_70`
--

DROP TABLE IF EXISTS `t_user_jy_progress_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_70` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_70`
--

LOCK TABLES `t_user_jy_progress_70` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_710`
--

DROP TABLE IF EXISTS `t_user_jy_progress_710`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_710` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_710`
--

LOCK TABLES `t_user_jy_progress_710` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_710` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_710` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_726`
--

DROP TABLE IF EXISTS `t_user_jy_progress_726`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_726` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_726`
--

LOCK TABLES `t_user_jy_progress_726` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_726` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_726` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_742`
--

DROP TABLE IF EXISTS `t_user_jy_progress_742`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_742` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_742`
--

LOCK TABLES `t_user_jy_progress_742` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_742` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_742` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_758`
--

DROP TABLE IF EXISTS `t_user_jy_progress_758`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_758` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_758`
--

LOCK TABLES `t_user_jy_progress_758` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_758` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_758` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_774`
--

DROP TABLE IF EXISTS `t_user_jy_progress_774`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_774` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_774`
--

LOCK TABLES `t_user_jy_progress_774` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_774` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_774` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_790`
--

DROP TABLE IF EXISTS `t_user_jy_progress_790`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_790` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_790`
--

LOCK TABLES `t_user_jy_progress_790` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_790` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_790` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_806`
--

DROP TABLE IF EXISTS `t_user_jy_progress_806`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_806` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_806`
--

LOCK TABLES `t_user_jy_progress_806` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_806` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_806` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_822`
--

DROP TABLE IF EXISTS `t_user_jy_progress_822`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_822` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_822`
--

LOCK TABLES `t_user_jy_progress_822` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_822` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_822` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_838`
--

DROP TABLE IF EXISTS `t_user_jy_progress_838`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_838` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_838`
--

LOCK TABLES `t_user_jy_progress_838` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_838` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_838` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_854`
--

DROP TABLE IF EXISTS `t_user_jy_progress_854`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_854` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_854`
--

LOCK TABLES `t_user_jy_progress_854` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_854` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_854` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_86`
--

DROP TABLE IF EXISTS `t_user_jy_progress_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_86` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_86`
--

LOCK TABLES `t_user_jy_progress_86` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_870`
--

DROP TABLE IF EXISTS `t_user_jy_progress_870`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_870` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_870`
--

LOCK TABLES `t_user_jy_progress_870` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_870` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_870` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_886`
--

DROP TABLE IF EXISTS `t_user_jy_progress_886`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_886` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_886`
--

LOCK TABLES `t_user_jy_progress_886` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_886` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_886` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_902`
--

DROP TABLE IF EXISTS `t_user_jy_progress_902`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_902` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_902`
--

LOCK TABLES `t_user_jy_progress_902` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_902` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_902` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_918`
--

DROP TABLE IF EXISTS `t_user_jy_progress_918`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_918` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_918`
--

LOCK TABLES `t_user_jy_progress_918` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_918` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_918` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_934`
--

DROP TABLE IF EXISTS `t_user_jy_progress_934`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_934` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_934`
--

LOCK TABLES `t_user_jy_progress_934` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_934` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_934` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_950`
--

DROP TABLE IF EXISTS `t_user_jy_progress_950`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_950` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_950`
--

LOCK TABLES `t_user_jy_progress_950` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_950` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_950` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_966`
--

DROP TABLE IF EXISTS `t_user_jy_progress_966`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_966` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_966`
--

LOCK TABLES `t_user_jy_progress_966` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_966` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_966` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_982`
--

DROP TABLE IF EXISTS `t_user_jy_progress_982`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_982` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_982`
--

LOCK TABLES `t_user_jy_progress_982` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_982` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_982` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_998`
--

DROP TABLE IF EXISTS `t_user_jy_progress_998`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_998` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_998`
--

LOCK TABLES `t_user_jy_progress_998` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_998` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_998` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_temp`
--

DROP TABLE IF EXISTS `t_user_jy_progress_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_temp`
--

LOCK TABLES `t_user_jy_progress_temp` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail`
--

DROP TABLE IF EXISTS `t_usertopngame_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail`
--

LOCK TABLES `t_usertopngame_detail` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_102`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_102`
--

LOCK TABLES `t_usertopngame_detail_202602_102` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_118`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_118`
--

LOCK TABLES `t_usertopngame_detail_202602_118` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_22`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_22`
--

LOCK TABLES `t_usertopngame_detail_202602_22` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_38`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_38`
--

LOCK TABLES `t_usertopngame_detail_202602_38` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_54`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_54`
--

LOCK TABLES `t_usertopngame_detail_202602_54` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_6`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_6`
--

LOCK TABLES `t_usertopngame_detail_202602_6` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_70`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_70`
--

LOCK TABLES `t_usertopngame_detail_202602_70` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_86`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_86`
--

LOCK TABLES `t_usertopngame_detail_202602_86` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_temp`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202602_temp`
--

LOCK TABLES `t_usertopngame_detail_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_102`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_102`
--

LOCK TABLES `t_usertopngame_detail_202603_102` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_118`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_118`
--

LOCK TABLES `t_usertopngame_detail_202603_118` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_22`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_22`
--

LOCK TABLES `t_usertopngame_detail_202603_22` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_38`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_38`
--

LOCK TABLES `t_usertopngame_detail_202603_38` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_54`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_54`
--

LOCK TABLES `t_usertopngame_detail_202603_54` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_6`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_6`
--

LOCK TABLES `t_usertopngame_detail_202603_6` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_70`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_70`
--

LOCK TABLES `t_usertopngame_detail_202603_70` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_86`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_86`
--

LOCK TABLES `t_usertopngame_detail_202603_86` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_temp`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202603_temp`
--

LOCK TABLES `t_usertopngame_detail_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_102`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_102`
--

LOCK TABLES `t_usertopngame_detail_202604_102` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_118`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_118`
--

LOCK TABLES `t_usertopngame_detail_202604_118` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_22`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_22`
--

LOCK TABLES `t_usertopngame_detail_202604_22` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_38`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_38`
--

LOCK TABLES `t_usertopngame_detail_202604_38` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_54`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_54`
--

LOCK TABLES `t_usertopngame_detail_202604_54` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_6`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_6`
--

LOCK TABLES `t_usertopngame_detail_202604_6` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_70`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_70`
--

LOCK TABLES `t_usertopngame_detail_202604_70` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_86`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_86`
--

LOCK TABLES `t_usertopngame_detail_202604_86` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_temp`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202604_temp`
--

LOCK TABLES `t_usertopngame_detail_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_102`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_102`
--

LOCK TABLES `t_usertopngame_detail_202605_102` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_118`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_118`
--

LOCK TABLES `t_usertopngame_detail_202605_118` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_22`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_22`
--

LOCK TABLES `t_usertopngame_detail_202605_22` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_38`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_38`
--

LOCK TABLES `t_usertopngame_detail_202605_38` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_54`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_54`
--

LOCK TABLES `t_usertopngame_detail_202605_54` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_6`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_6`
--

LOCK TABLES `t_usertopngame_detail_202605_6` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_70`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_70`
--

LOCK TABLES `t_usertopngame_detail_202605_70` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_86`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_86`
--

LOCK TABLES `t_usertopngame_detail_202605_86` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_temp`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202605_temp`
--

LOCK TABLES `t_usertopngame_detail_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_102`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_102` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_102`
--

LOCK TABLES `t_usertopngame_detail_202606_102` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_118`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_118` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_118`
--

LOCK TABLES `t_usertopngame_detail_202606_118` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_22`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_22` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_22`
--

LOCK TABLES `t_usertopngame_detail_202606_22` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_38`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_38` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_38`
--

LOCK TABLES `t_usertopngame_detail_202606_38` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_54`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_54` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_54`
--

LOCK TABLES `t_usertopngame_detail_202606_54` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_6`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_6` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_6`
--

LOCK TABLES `t_usertopngame_detail_202606_6` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_70`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_70` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_70`
--

LOCK TABLES `t_usertopngame_detail_202606_70` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_86`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_86` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_86`
--

LOCK TABLES `t_usertopngame_detail_202606_86` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_86` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_temp`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '游戏房间id 例：沈阳麻将818',
  `HeroPropId` int NOT NULL DEFAULT '0' COMMENT '英雄道具id',
  `TotalMatchCount` int NOT NULL DEFAULT '0' COMMENT '总对局数（增量）',
  `TotalWinCount` int NOT NULL DEFAULT '0' COMMENT '总胜局数（增量）',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `TopnType` int NOT NULL DEFAULT '0' COMMENT '排行榜类型 0周榜',
  `Proficiency` bigint NOT NULL DEFAULT '0' COMMENT '熟练度',
  `UserGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`AppId`,`GameId`,`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国斗地主排行榜对局数据表(按月+用户Id分表；64张表，保留一个月；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_usertopngame_detail_202606_temp`
--

LOCK TABLES `t_usertopngame_detail_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 17:05:55
