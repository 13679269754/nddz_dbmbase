-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: webcustom_07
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
-- Current Database: `webcustom_07`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `webcustom_07` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `webcustom_07`;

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
-- Table structure for table `t_championships_crest_detail_20260311_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260311_7`
--

LOCK TABLES `t_championships_crest_detail_20260311_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260312_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260312_7`
--

LOCK TABLES `t_championships_crest_detail_20260312_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260313_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260313_7`
--

LOCK TABLES `t_championships_crest_detail_20260313_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260314_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260314_7`
--

LOCK TABLES `t_championships_crest_detail_20260314_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260315_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260315_7`
--

LOCK TABLES `t_championships_crest_detail_20260315_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260316_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260316_7`
--

LOCK TABLES `t_championships_crest_detail_20260316_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260317_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260317_7`
--

LOCK TABLES `t_championships_crest_detail_20260317_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260318_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260318_7`
--

LOCK TABLES `t_championships_crest_detail_20260318_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260319_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260319_7`
--

LOCK TABLES `t_championships_crest_detail_20260319_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260320_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260320_7`
--

LOCK TABLES `t_championships_crest_detail_20260320_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260321_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260321_7`
--

LOCK TABLES `t_championships_crest_detail_20260321_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260322_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260322_7`
--

LOCK TABLES `t_championships_crest_detail_20260322_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260323_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260323_7`
--

LOCK TABLES `t_championships_crest_detail_20260323_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260324_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260324_7`
--

LOCK TABLES `t_championships_crest_detail_20260324_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260325_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260325_7`
--

LOCK TABLES `t_championships_crest_detail_20260325_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260326_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260326_7`
--

LOCK TABLES `t_championships_crest_detail_20260326_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260327_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260327_7`
--

LOCK TABLES `t_championships_crest_detail_20260327_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260328_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260328_7`
--

LOCK TABLES `t_championships_crest_detail_20260328_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260329_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260329_7`
--

LOCK TABLES `t_championships_crest_detail_20260329_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260330_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260330_7`
--

LOCK TABLES `t_championships_crest_detail_20260330_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260331_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260331_7`
--

LOCK TABLES `t_championships_crest_detail_20260331_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260401_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260401_7`
--

LOCK TABLES `t_championships_crest_detail_20260401_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260402_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260402_7`
--

LOCK TABLES `t_championships_crest_detail_20260402_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260403_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260403_7`
--

LOCK TABLES `t_championships_crest_detail_20260403_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260404_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260404_7`
--

LOCK TABLES `t_championships_crest_detail_20260404_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260405_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260405_7`
--

LOCK TABLES `t_championships_crest_detail_20260405_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260406_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260406_7`
--

LOCK TABLES `t_championships_crest_detail_20260406_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260407_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260407_7`
--

LOCK TABLES `t_championships_crest_detail_20260407_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260408_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260408_7`
--

LOCK TABLES `t_championships_crest_detail_20260408_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260409_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260409_7`
--

LOCK TABLES `t_championships_crest_detail_20260409_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260410_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260410_7`
--

LOCK TABLES `t_championships_crest_detail_20260410_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260411_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260411_7`
--

LOCK TABLES `t_championships_crest_detail_20260411_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260415_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260415_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260415_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260415_7`
--

LOCK TABLES `t_championships_crest_detail_20260415_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260416_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260416_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260416_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260416_7`
--

LOCK TABLES `t_championships_crest_detail_20260416_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260417_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260417_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260417_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260417_7`
--

LOCK TABLES `t_championships_crest_detail_20260417_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260418_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260418_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260418_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260418_7`
--

LOCK TABLES `t_championships_crest_detail_20260418_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260419_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260419_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260419_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260419_7`
--

LOCK TABLES `t_championships_crest_detail_20260419_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260420_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260420_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260420_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260420_7`
--

LOCK TABLES `t_championships_crest_detail_20260420_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260421_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260421_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260421_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260421_7`
--

LOCK TABLES `t_championships_crest_detail_20260421_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260422_7`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260422_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260422_7` (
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
-- Dumping data for table `t_championships_crest_detail_20260422_7`
--

LOCK TABLES `t_championships_crest_detail_20260422_7` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_7` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202602_103`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_103` (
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
-- Dumping data for table `t_championships_detail_202602_103`
--

LOCK TABLES `t_championships_detail_202602_103` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_119`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_119` (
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
-- Dumping data for table `t_championships_detail_202602_119`
--

LOCK TABLES `t_championships_detail_202602_119` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_23`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_23` (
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
-- Dumping data for table `t_championships_detail_202602_23`
--

LOCK TABLES `t_championships_detail_202602_23` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_39`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_39` (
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
-- Dumping data for table `t_championships_detail_202602_39`
--

LOCK TABLES `t_championships_detail_202602_39` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_55`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_55` (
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
-- Dumping data for table `t_championships_detail_202602_55`
--

LOCK TABLES `t_championships_detail_202602_55` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_7`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_7` (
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
-- Dumping data for table `t_championships_detail_202602_7`
--

LOCK TABLES `t_championships_detail_202602_7` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_71`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_71` (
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
-- Dumping data for table `t_championships_detail_202602_71`
--

LOCK TABLES `t_championships_detail_202602_71` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_87`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_87` (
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
-- Dumping data for table `t_championships_detail_202602_87`
--

LOCK TABLES `t_championships_detail_202602_87` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_87` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202603_103`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_103` (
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
-- Dumping data for table `t_championships_detail_202603_103`
--

LOCK TABLES `t_championships_detail_202603_103` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_119`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_119` (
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
-- Dumping data for table `t_championships_detail_202603_119`
--

LOCK TABLES `t_championships_detail_202603_119` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_23`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_23` (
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
-- Dumping data for table `t_championships_detail_202603_23`
--

LOCK TABLES `t_championships_detail_202603_23` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_39`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_39` (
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
-- Dumping data for table `t_championships_detail_202603_39`
--

LOCK TABLES `t_championships_detail_202603_39` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_55`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_55` (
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
-- Dumping data for table `t_championships_detail_202603_55`
--

LOCK TABLES `t_championships_detail_202603_55` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_7`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_7` (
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
-- Dumping data for table `t_championships_detail_202603_7`
--

LOCK TABLES `t_championships_detail_202603_7` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_71`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_71` (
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
-- Dumping data for table `t_championships_detail_202603_71`
--

LOCK TABLES `t_championships_detail_202603_71` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_87`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_87` (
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
-- Dumping data for table `t_championships_detail_202603_87`
--

LOCK TABLES `t_championships_detail_202603_87` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_87` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202604_103`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_103` (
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
-- Dumping data for table `t_championships_detail_202604_103`
--

LOCK TABLES `t_championships_detail_202604_103` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_119`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_119` (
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
-- Dumping data for table `t_championships_detail_202604_119`
--

LOCK TABLES `t_championships_detail_202604_119` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_23`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_23` (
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
-- Dumping data for table `t_championships_detail_202604_23`
--

LOCK TABLES `t_championships_detail_202604_23` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_39`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_39` (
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
-- Dumping data for table `t_championships_detail_202604_39`
--

LOCK TABLES `t_championships_detail_202604_39` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_55`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_55` (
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
-- Dumping data for table `t_championships_detail_202604_55`
--

LOCK TABLES `t_championships_detail_202604_55` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_7`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_7` (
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
-- Dumping data for table `t_championships_detail_202604_7`
--

LOCK TABLES `t_championships_detail_202604_7` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_71`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_71` (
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
-- Dumping data for table `t_championships_detail_202604_71`
--

LOCK TABLES `t_championships_detail_202604_71` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_87`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_87` (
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
-- Dumping data for table `t_championships_detail_202604_87`
--

LOCK TABLES `t_championships_detail_202604_87` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_87` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202605_103`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_103` (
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
-- Dumping data for table `t_championships_detail_202605_103`
--

LOCK TABLES `t_championships_detail_202605_103` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_119`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_119` (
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
-- Dumping data for table `t_championships_detail_202605_119`
--

LOCK TABLES `t_championships_detail_202605_119` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_23`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_23` (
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
-- Dumping data for table `t_championships_detail_202605_23`
--

LOCK TABLES `t_championships_detail_202605_23` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_39`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_39` (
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
-- Dumping data for table `t_championships_detail_202605_39`
--

LOCK TABLES `t_championships_detail_202605_39` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_55`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_55` (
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
-- Dumping data for table `t_championships_detail_202605_55`
--

LOCK TABLES `t_championships_detail_202605_55` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_7`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_7` (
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
-- Dumping data for table `t_championships_detail_202605_7`
--

LOCK TABLES `t_championships_detail_202605_7` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_71`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_71` (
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
-- Dumping data for table `t_championships_detail_202605_71`
--

LOCK TABLES `t_championships_detail_202605_71` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_87`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_87` (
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
-- Dumping data for table `t_championships_detail_202605_87`
--

LOCK TABLES `t_championships_detail_202605_87` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_87` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202606_103`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_103` (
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
-- Dumping data for table `t_championships_detail_202606_103`
--

LOCK TABLES `t_championships_detail_202606_103` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_119`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_119` (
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
-- Dumping data for table `t_championships_detail_202606_119`
--

LOCK TABLES `t_championships_detail_202606_119` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_23`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_23` (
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
-- Dumping data for table `t_championships_detail_202606_23`
--

LOCK TABLES `t_championships_detail_202606_23` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_39`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_39` (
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
-- Dumping data for table `t_championships_detail_202606_39`
--

LOCK TABLES `t_championships_detail_202606_39` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_55`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_55` (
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
-- Dumping data for table `t_championships_detail_202606_55`
--

LOCK TABLES `t_championships_detail_202606_55` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_7`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_7` (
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
-- Dumping data for table `t_championships_detail_202606_7`
--

LOCK TABLES `t_championships_detail_202606_7` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_71`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_71` (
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
-- Dumping data for table `t_championships_detail_202606_71`
--

LOCK TABLES `t_championships_detail_202606_71` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_87`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_87` (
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
-- Dumping data for table `t_championships_detail_202606_87`
--

LOCK TABLES `t_championships_detail_202606_87` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202602_103`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_103` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_103`
--

LOCK TABLES `t_fengyun_rankdetail_202602_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_119`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_119` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_119`
--

LOCK TABLES `t_fengyun_rankdetail_202602_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_23`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_23` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_23`
--

LOCK TABLES `t_fengyun_rankdetail_202602_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_39`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_39` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_39`
--

LOCK TABLES `t_fengyun_rankdetail_202602_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_55`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_55` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_55`
--

LOCK TABLES `t_fengyun_rankdetail_202602_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_7`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_7` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_7`
--

LOCK TABLES `t_fengyun_rankdetail_202602_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_71`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_71` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_71`
--

LOCK TABLES `t_fengyun_rankdetail_202602_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_87`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_87` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_87`
--

LOCK TABLES `t_fengyun_rankdetail_202602_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202603_103`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_103` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_103`
--

LOCK TABLES `t_fengyun_rankdetail_202603_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_119`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_119` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_119`
--

LOCK TABLES `t_fengyun_rankdetail_202603_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_23`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_23` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_23`
--

LOCK TABLES `t_fengyun_rankdetail_202603_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_39`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_39` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_39`
--

LOCK TABLES `t_fengyun_rankdetail_202603_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_55`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_55` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_55`
--

LOCK TABLES `t_fengyun_rankdetail_202603_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_7`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_7` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_7`
--

LOCK TABLES `t_fengyun_rankdetail_202603_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_71`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_71` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_71`
--

LOCK TABLES `t_fengyun_rankdetail_202603_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_87`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_87` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_87`
--

LOCK TABLES `t_fengyun_rankdetail_202603_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202604_103`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_103` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_103`
--

LOCK TABLES `t_fengyun_rankdetail_202604_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_119`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_119` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_119`
--

LOCK TABLES `t_fengyun_rankdetail_202604_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_23`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_23` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_23`
--

LOCK TABLES `t_fengyun_rankdetail_202604_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_39`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_39` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_39`
--

LOCK TABLES `t_fengyun_rankdetail_202604_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_55`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_55` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_55`
--

LOCK TABLES `t_fengyun_rankdetail_202604_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_7`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_7` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_7`
--

LOCK TABLES `t_fengyun_rankdetail_202604_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_71`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_71` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_71`
--

LOCK TABLES `t_fengyun_rankdetail_202604_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_87`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_87` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_87`
--

LOCK TABLES `t_fengyun_rankdetail_202604_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202605_103`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_103` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_103`
--

LOCK TABLES `t_fengyun_rankdetail_202605_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_119`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_119` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_119`
--

LOCK TABLES `t_fengyun_rankdetail_202605_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_23`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_23` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_23`
--

LOCK TABLES `t_fengyun_rankdetail_202605_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_39`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_39` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_39`
--

LOCK TABLES `t_fengyun_rankdetail_202605_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_55`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_55` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_55`
--

LOCK TABLES `t_fengyun_rankdetail_202605_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_7`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_7` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_7`
--

LOCK TABLES `t_fengyun_rankdetail_202605_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_71`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_71` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_71`
--

LOCK TABLES `t_fengyun_rankdetail_202605_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_87`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_87` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_87`
--

LOCK TABLES `t_fengyun_rankdetail_202605_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202606_103`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_103` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_103`
--

LOCK TABLES `t_fengyun_rankdetail_202606_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_119`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_119` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_119`
--

LOCK TABLES `t_fengyun_rankdetail_202606_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_23`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_23` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_23`
--

LOCK TABLES `t_fengyun_rankdetail_202606_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_39`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_39` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_39`
--

LOCK TABLES `t_fengyun_rankdetail_202606_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_55`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_55` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_55`
--

LOCK TABLES `t_fengyun_rankdetail_202606_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_7`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_7` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_7`
--

LOCK TABLES `t_fengyun_rankdetail_202606_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_71`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_71` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_71`
--

LOCK TABLES `t_fengyun_rankdetail_202606_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_87`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_87` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_87`
--

LOCK TABLES `t_fengyun_rankdetail_202606_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202602_103`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_103` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_103`
--

LOCK TABLES `t_fengyun_theatercommand_202602_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_119`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_119` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_119`
--

LOCK TABLES `t_fengyun_theatercommand_202602_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_23`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_23` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_23`
--

LOCK TABLES `t_fengyun_theatercommand_202602_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_39`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_39` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_39`
--

LOCK TABLES `t_fengyun_theatercommand_202602_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_55`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_55` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_55`
--

LOCK TABLES `t_fengyun_theatercommand_202602_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_7`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_7` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_7`
--

LOCK TABLES `t_fengyun_theatercommand_202602_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_71`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_71` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_71`
--

LOCK TABLES `t_fengyun_theatercommand_202602_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_87`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_87` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_87`
--

LOCK TABLES `t_fengyun_theatercommand_202602_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202603_103`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_103` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_103`
--

LOCK TABLES `t_fengyun_theatercommand_202603_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_119`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_119` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_119`
--

LOCK TABLES `t_fengyun_theatercommand_202603_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_23`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_23` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_23`
--

LOCK TABLES `t_fengyun_theatercommand_202603_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_39`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_39` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_39`
--

LOCK TABLES `t_fengyun_theatercommand_202603_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_55`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_55` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_55`
--

LOCK TABLES `t_fengyun_theatercommand_202603_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_7`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_7` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_7`
--

LOCK TABLES `t_fengyun_theatercommand_202603_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_71`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_71` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_71`
--

LOCK TABLES `t_fengyun_theatercommand_202603_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_87`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_87` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_87`
--

LOCK TABLES `t_fengyun_theatercommand_202603_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202604_103`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_103` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_103`
--

LOCK TABLES `t_fengyun_theatercommand_202604_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_119`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_119` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_119`
--

LOCK TABLES `t_fengyun_theatercommand_202604_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_23`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_23` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_23`
--

LOCK TABLES `t_fengyun_theatercommand_202604_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_39`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_39` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_39`
--

LOCK TABLES `t_fengyun_theatercommand_202604_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_55`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_55` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_55`
--

LOCK TABLES `t_fengyun_theatercommand_202604_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_7`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_7` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_7`
--

LOCK TABLES `t_fengyun_theatercommand_202604_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_71`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_71` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_71`
--

LOCK TABLES `t_fengyun_theatercommand_202604_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_87`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_87` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_87`
--

LOCK TABLES `t_fengyun_theatercommand_202604_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202605_103`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_103` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_103`
--

LOCK TABLES `t_fengyun_theatercommand_202605_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_119`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_119` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_119`
--

LOCK TABLES `t_fengyun_theatercommand_202605_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_23`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_23` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_23`
--

LOCK TABLES `t_fengyun_theatercommand_202605_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_39`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_39` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_39`
--

LOCK TABLES `t_fengyun_theatercommand_202605_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_55`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_55` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_55`
--

LOCK TABLES `t_fengyun_theatercommand_202605_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_7`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_7` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_7`
--

LOCK TABLES `t_fengyun_theatercommand_202605_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_71`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_71` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_71`
--

LOCK TABLES `t_fengyun_theatercommand_202605_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_87`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_87` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_87`
--

LOCK TABLES `t_fengyun_theatercommand_202605_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_87` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202606_103`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_103` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_103`
--

LOCK TABLES `t_fengyun_theatercommand_202606_103` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_119`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_119` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_119`
--

LOCK TABLES `t_fengyun_theatercommand_202606_119` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_23`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_23` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_23`
--

LOCK TABLES `t_fengyun_theatercommand_202606_23` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_39`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_39` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_39`
--

LOCK TABLES `t_fengyun_theatercommand_202606_39` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_55`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_55` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_55`
--

LOCK TABLES `t_fengyun_theatercommand_202606_55` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_7`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_7` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_7`
--

LOCK TABLES `t_fengyun_theatercommand_202606_7` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_71`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_71` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_71`
--

LOCK TABLES `t_fengyun_theatercommand_202606_71` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_87`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_87` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_87`
--

LOCK TABLES `t_fengyun_theatercommand_202606_87` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_87` ENABLE KEYS */;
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
-- Table structure for table `t_firewood_invite_record_7`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_7` (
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
-- Dumping data for table `t_firewood_invite_record_7`
--

LOCK TABLES `t_firewood_invite_record_7` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_7` ENABLE KEYS */;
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
-- Table structure for table `t_herorecruit_detail_103`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_103` (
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
-- Dumping data for table `t_herorecruit_detail_103`
--

LOCK TABLES `t_herorecruit_detail_103` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_119`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_119` (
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
-- Dumping data for table `t_herorecruit_detail_119`
--

LOCK TABLES `t_herorecruit_detail_119` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_135`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_135` (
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
-- Dumping data for table `t_herorecruit_detail_135`
--

LOCK TABLES `t_herorecruit_detail_135` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_151`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_151` (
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
-- Dumping data for table `t_herorecruit_detail_151`
--

LOCK TABLES `t_herorecruit_detail_151` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_167`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_167` (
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
-- Dumping data for table `t_herorecruit_detail_167`
--

LOCK TABLES `t_herorecruit_detail_167` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_183`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_183` (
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
-- Dumping data for table `t_herorecruit_detail_183`
--

LOCK TABLES `t_herorecruit_detail_183` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_199`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_199` (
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
-- Dumping data for table `t_herorecruit_detail_199`
--

LOCK TABLES `t_herorecruit_detail_199` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_215`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_215` (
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
-- Dumping data for table `t_herorecruit_detail_215`
--

LOCK TABLES `t_herorecruit_detail_215` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_23`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_23` (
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
-- Dumping data for table `t_herorecruit_detail_23`
--

LOCK TABLES `t_herorecruit_detail_23` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_231`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_231` (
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
-- Dumping data for table `t_herorecruit_detail_231`
--

LOCK TABLES `t_herorecruit_detail_231` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_247`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_247` (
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
-- Dumping data for table `t_herorecruit_detail_247`
--

LOCK TABLES `t_herorecruit_detail_247` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_39`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_39` (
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
-- Dumping data for table `t_herorecruit_detail_39`
--

LOCK TABLES `t_herorecruit_detail_39` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_55`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_55` (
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
-- Dumping data for table `t_herorecruit_detail_55`
--

LOCK TABLES `t_herorecruit_detail_55` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_7`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_7` (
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
-- Dumping data for table `t_herorecruit_detail_7`
--

LOCK TABLES `t_herorecruit_detail_7` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_71`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_71` (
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
-- Dumping data for table `t_herorecruit_detail_71`
--

LOCK TABLES `t_herorecruit_detail_71` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_87`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_87` (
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
-- Dumping data for table `t_herorecruit_detail_87`
--

LOCK TABLES `t_herorecruit_detail_87` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_87` ENABLE KEYS */;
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
-- Table structure for table `t_user_jc_progress_1015`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1015`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1015` (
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
-- Dumping data for table `t_user_jc_progress_1015`
--

LOCK TABLES `t_user_jc_progress_1015` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1015` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1015` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_103`
--

DROP TABLE IF EXISTS `t_user_jc_progress_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_103` (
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
-- Dumping data for table `t_user_jc_progress_103`
--

LOCK TABLES `t_user_jc_progress_103` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_119`
--

DROP TABLE IF EXISTS `t_user_jc_progress_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_119` (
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
-- Dumping data for table `t_user_jc_progress_119`
--

LOCK TABLES `t_user_jc_progress_119` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_135`
--

DROP TABLE IF EXISTS `t_user_jc_progress_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_135` (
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
-- Dumping data for table `t_user_jc_progress_135`
--

LOCK TABLES `t_user_jc_progress_135` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_151`
--

DROP TABLE IF EXISTS `t_user_jc_progress_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_151` (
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
-- Dumping data for table `t_user_jc_progress_151`
--

LOCK TABLES `t_user_jc_progress_151` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_167`
--

DROP TABLE IF EXISTS `t_user_jc_progress_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_167` (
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
-- Dumping data for table `t_user_jc_progress_167`
--

LOCK TABLES `t_user_jc_progress_167` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_183`
--

DROP TABLE IF EXISTS `t_user_jc_progress_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_183` (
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
-- Dumping data for table `t_user_jc_progress_183`
--

LOCK TABLES `t_user_jc_progress_183` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_199`
--

DROP TABLE IF EXISTS `t_user_jc_progress_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_199` (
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
-- Dumping data for table `t_user_jc_progress_199`
--

LOCK TABLES `t_user_jc_progress_199` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_215`
--

DROP TABLE IF EXISTS `t_user_jc_progress_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_215` (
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
-- Dumping data for table `t_user_jc_progress_215`
--

LOCK TABLES `t_user_jc_progress_215` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_23`
--

DROP TABLE IF EXISTS `t_user_jc_progress_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_23` (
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
-- Dumping data for table `t_user_jc_progress_23`
--

LOCK TABLES `t_user_jc_progress_23` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_231`
--

DROP TABLE IF EXISTS `t_user_jc_progress_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_231` (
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
-- Dumping data for table `t_user_jc_progress_231`
--

LOCK TABLES `t_user_jc_progress_231` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_247`
--

DROP TABLE IF EXISTS `t_user_jc_progress_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_247` (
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
-- Dumping data for table `t_user_jc_progress_247`
--

LOCK TABLES `t_user_jc_progress_247` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_263`
--

DROP TABLE IF EXISTS `t_user_jc_progress_263`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_263` (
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
-- Dumping data for table `t_user_jc_progress_263`
--

LOCK TABLES `t_user_jc_progress_263` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_263` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_263` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_279`
--

DROP TABLE IF EXISTS `t_user_jc_progress_279`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_279` (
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
-- Dumping data for table `t_user_jc_progress_279`
--

LOCK TABLES `t_user_jc_progress_279` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_279` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_279` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_295`
--

DROP TABLE IF EXISTS `t_user_jc_progress_295`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_295` (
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
-- Dumping data for table `t_user_jc_progress_295`
--

LOCK TABLES `t_user_jc_progress_295` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_295` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_295` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_311`
--

DROP TABLE IF EXISTS `t_user_jc_progress_311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_311` (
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
-- Dumping data for table `t_user_jc_progress_311`
--

LOCK TABLES `t_user_jc_progress_311` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_327`
--

DROP TABLE IF EXISTS `t_user_jc_progress_327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_327` (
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
-- Dumping data for table `t_user_jc_progress_327`
--

LOCK TABLES `t_user_jc_progress_327` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_343`
--

DROP TABLE IF EXISTS `t_user_jc_progress_343`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_343` (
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
-- Dumping data for table `t_user_jc_progress_343`
--

LOCK TABLES `t_user_jc_progress_343` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_343` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_343` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_359`
--

DROP TABLE IF EXISTS `t_user_jc_progress_359`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_359` (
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
-- Dumping data for table `t_user_jc_progress_359`
--

LOCK TABLES `t_user_jc_progress_359` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_359` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_359` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_375`
--

DROP TABLE IF EXISTS `t_user_jc_progress_375`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_375` (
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
-- Dumping data for table `t_user_jc_progress_375`
--

LOCK TABLES `t_user_jc_progress_375` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_375` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_375` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_39`
--

DROP TABLE IF EXISTS `t_user_jc_progress_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_39` (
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
-- Dumping data for table `t_user_jc_progress_39`
--

LOCK TABLES `t_user_jc_progress_39` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_391`
--

DROP TABLE IF EXISTS `t_user_jc_progress_391`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_391` (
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
-- Dumping data for table `t_user_jc_progress_391`
--

LOCK TABLES `t_user_jc_progress_391` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_391` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_391` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_407`
--

DROP TABLE IF EXISTS `t_user_jc_progress_407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_407` (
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
-- Dumping data for table `t_user_jc_progress_407`
--

LOCK TABLES `t_user_jc_progress_407` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_423`
--

DROP TABLE IF EXISTS `t_user_jc_progress_423`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_423` (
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
-- Dumping data for table `t_user_jc_progress_423`
--

LOCK TABLES `t_user_jc_progress_423` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_423` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_423` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_439`
--

DROP TABLE IF EXISTS `t_user_jc_progress_439`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_439` (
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
-- Dumping data for table `t_user_jc_progress_439`
--

LOCK TABLES `t_user_jc_progress_439` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_439` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_439` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_455`
--

DROP TABLE IF EXISTS `t_user_jc_progress_455`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_455` (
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
-- Dumping data for table `t_user_jc_progress_455`
--

LOCK TABLES `t_user_jc_progress_455` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_455` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_455` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_471`
--

DROP TABLE IF EXISTS `t_user_jc_progress_471`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_471` (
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
-- Dumping data for table `t_user_jc_progress_471`
--

LOCK TABLES `t_user_jc_progress_471` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_471` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_471` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_487`
--

DROP TABLE IF EXISTS `t_user_jc_progress_487`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_487` (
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
-- Dumping data for table `t_user_jc_progress_487`
--

LOCK TABLES `t_user_jc_progress_487` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_487` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_487` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_503`
--

DROP TABLE IF EXISTS `t_user_jc_progress_503`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_503` (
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
-- Dumping data for table `t_user_jc_progress_503`
--

LOCK TABLES `t_user_jc_progress_503` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_503` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_503` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_519`
--

DROP TABLE IF EXISTS `t_user_jc_progress_519`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_519` (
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
-- Dumping data for table `t_user_jc_progress_519`
--

LOCK TABLES `t_user_jc_progress_519` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_519` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_519` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_535`
--

DROP TABLE IF EXISTS `t_user_jc_progress_535`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_535` (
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
-- Dumping data for table `t_user_jc_progress_535`
--

LOCK TABLES `t_user_jc_progress_535` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_535` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_535` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_55`
--

DROP TABLE IF EXISTS `t_user_jc_progress_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_55` (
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
-- Dumping data for table `t_user_jc_progress_55`
--

LOCK TABLES `t_user_jc_progress_55` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_551`
--

DROP TABLE IF EXISTS `t_user_jc_progress_551`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_551` (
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
-- Dumping data for table `t_user_jc_progress_551`
--

LOCK TABLES `t_user_jc_progress_551` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_551` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_551` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_567`
--

DROP TABLE IF EXISTS `t_user_jc_progress_567`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_567` (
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
-- Dumping data for table `t_user_jc_progress_567`
--

LOCK TABLES `t_user_jc_progress_567` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_567` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_567` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_583`
--

DROP TABLE IF EXISTS `t_user_jc_progress_583`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_583` (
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
-- Dumping data for table `t_user_jc_progress_583`
--

LOCK TABLES `t_user_jc_progress_583` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_583` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_583` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_599`
--

DROP TABLE IF EXISTS `t_user_jc_progress_599`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_599` (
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
-- Dumping data for table `t_user_jc_progress_599`
--

LOCK TABLES `t_user_jc_progress_599` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_599` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_599` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_615`
--

DROP TABLE IF EXISTS `t_user_jc_progress_615`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_615` (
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
-- Dumping data for table `t_user_jc_progress_615`
--

LOCK TABLES `t_user_jc_progress_615` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_615` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_615` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_631`
--

DROP TABLE IF EXISTS `t_user_jc_progress_631`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_631` (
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
-- Dumping data for table `t_user_jc_progress_631`
--

LOCK TABLES `t_user_jc_progress_631` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_631` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_631` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_647`
--

DROP TABLE IF EXISTS `t_user_jc_progress_647`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_647` (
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
-- Dumping data for table `t_user_jc_progress_647`
--

LOCK TABLES `t_user_jc_progress_647` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_647` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_647` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_663`
--

DROP TABLE IF EXISTS `t_user_jc_progress_663`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_663` (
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
-- Dumping data for table `t_user_jc_progress_663`
--

LOCK TABLES `t_user_jc_progress_663` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_663` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_663` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_679`
--

DROP TABLE IF EXISTS `t_user_jc_progress_679`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_679` (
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
-- Dumping data for table `t_user_jc_progress_679`
--

LOCK TABLES `t_user_jc_progress_679` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_679` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_679` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_695`
--

DROP TABLE IF EXISTS `t_user_jc_progress_695`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_695` (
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
-- Dumping data for table `t_user_jc_progress_695`
--

LOCK TABLES `t_user_jc_progress_695` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_695` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_695` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_7`
--

DROP TABLE IF EXISTS `t_user_jc_progress_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_7` (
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
-- Dumping data for table `t_user_jc_progress_7`
--

LOCK TABLES `t_user_jc_progress_7` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_71`
--

DROP TABLE IF EXISTS `t_user_jc_progress_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_71` (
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
-- Dumping data for table `t_user_jc_progress_71`
--

LOCK TABLES `t_user_jc_progress_71` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_711`
--

DROP TABLE IF EXISTS `t_user_jc_progress_711`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_711` (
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
-- Dumping data for table `t_user_jc_progress_711`
--

LOCK TABLES `t_user_jc_progress_711` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_711` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_711` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_727`
--

DROP TABLE IF EXISTS `t_user_jc_progress_727`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_727` (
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
-- Dumping data for table `t_user_jc_progress_727`
--

LOCK TABLES `t_user_jc_progress_727` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_727` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_727` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_743`
--

DROP TABLE IF EXISTS `t_user_jc_progress_743`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_743` (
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
-- Dumping data for table `t_user_jc_progress_743`
--

LOCK TABLES `t_user_jc_progress_743` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_743` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_743` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_759`
--

DROP TABLE IF EXISTS `t_user_jc_progress_759`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_759` (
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
-- Dumping data for table `t_user_jc_progress_759`
--

LOCK TABLES `t_user_jc_progress_759` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_759` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_759` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_775`
--

DROP TABLE IF EXISTS `t_user_jc_progress_775`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_775` (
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
-- Dumping data for table `t_user_jc_progress_775`
--

LOCK TABLES `t_user_jc_progress_775` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_775` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_775` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_791`
--

DROP TABLE IF EXISTS `t_user_jc_progress_791`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_791` (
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
-- Dumping data for table `t_user_jc_progress_791`
--

LOCK TABLES `t_user_jc_progress_791` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_791` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_791` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_807`
--

DROP TABLE IF EXISTS `t_user_jc_progress_807`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_807` (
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
-- Dumping data for table `t_user_jc_progress_807`
--

LOCK TABLES `t_user_jc_progress_807` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_807` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_807` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_823`
--

DROP TABLE IF EXISTS `t_user_jc_progress_823`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_823` (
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
-- Dumping data for table `t_user_jc_progress_823`
--

LOCK TABLES `t_user_jc_progress_823` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_823` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_823` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_839`
--

DROP TABLE IF EXISTS `t_user_jc_progress_839`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_839` (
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
-- Dumping data for table `t_user_jc_progress_839`
--

LOCK TABLES `t_user_jc_progress_839` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_839` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_839` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_855`
--

DROP TABLE IF EXISTS `t_user_jc_progress_855`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_855` (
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
-- Dumping data for table `t_user_jc_progress_855`
--

LOCK TABLES `t_user_jc_progress_855` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_855` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_855` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_87`
--

DROP TABLE IF EXISTS `t_user_jc_progress_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_87` (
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
-- Dumping data for table `t_user_jc_progress_87`
--

LOCK TABLES `t_user_jc_progress_87` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_87` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_871`
--

DROP TABLE IF EXISTS `t_user_jc_progress_871`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_871` (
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
-- Dumping data for table `t_user_jc_progress_871`
--

LOCK TABLES `t_user_jc_progress_871` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_871` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_871` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_887`
--

DROP TABLE IF EXISTS `t_user_jc_progress_887`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_887` (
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
-- Dumping data for table `t_user_jc_progress_887`
--

LOCK TABLES `t_user_jc_progress_887` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_887` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_887` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_903`
--

DROP TABLE IF EXISTS `t_user_jc_progress_903`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_903` (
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
-- Dumping data for table `t_user_jc_progress_903`
--

LOCK TABLES `t_user_jc_progress_903` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_903` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_903` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_919`
--

DROP TABLE IF EXISTS `t_user_jc_progress_919`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_919` (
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
-- Dumping data for table `t_user_jc_progress_919`
--

LOCK TABLES `t_user_jc_progress_919` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_919` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_919` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_935`
--

DROP TABLE IF EXISTS `t_user_jc_progress_935`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_935` (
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
-- Dumping data for table `t_user_jc_progress_935`
--

LOCK TABLES `t_user_jc_progress_935` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_935` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_935` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_951`
--

DROP TABLE IF EXISTS `t_user_jc_progress_951`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_951` (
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
-- Dumping data for table `t_user_jc_progress_951`
--

LOCK TABLES `t_user_jc_progress_951` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_951` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_951` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_967`
--

DROP TABLE IF EXISTS `t_user_jc_progress_967`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_967` (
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
-- Dumping data for table `t_user_jc_progress_967`
--

LOCK TABLES `t_user_jc_progress_967` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_967` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_967` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_983`
--

DROP TABLE IF EXISTS `t_user_jc_progress_983`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_983` (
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
-- Dumping data for table `t_user_jc_progress_983`
--

LOCK TABLES `t_user_jc_progress_983` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_983` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_983` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_999`
--

DROP TABLE IF EXISTS `t_user_jc_progress_999`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_999` (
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
-- Dumping data for table `t_user_jc_progress_999`
--

LOCK TABLES `t_user_jc_progress_999` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_999` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_999` ENABLE KEYS */;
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
-- Table structure for table `t_user_jy_progress_1015`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1015`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1015` (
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
-- Dumping data for table `t_user_jy_progress_1015`
--

LOCK TABLES `t_user_jy_progress_1015` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1015` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1015` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_103`
--

DROP TABLE IF EXISTS `t_user_jy_progress_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_103` (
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
-- Dumping data for table `t_user_jy_progress_103`
--

LOCK TABLES `t_user_jy_progress_103` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_119`
--

DROP TABLE IF EXISTS `t_user_jy_progress_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_119` (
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
-- Dumping data for table `t_user_jy_progress_119`
--

LOCK TABLES `t_user_jy_progress_119` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_135`
--

DROP TABLE IF EXISTS `t_user_jy_progress_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_135` (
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
-- Dumping data for table `t_user_jy_progress_135`
--

LOCK TABLES `t_user_jy_progress_135` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_151`
--

DROP TABLE IF EXISTS `t_user_jy_progress_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_151` (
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
-- Dumping data for table `t_user_jy_progress_151`
--

LOCK TABLES `t_user_jy_progress_151` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_167`
--

DROP TABLE IF EXISTS `t_user_jy_progress_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_167` (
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
-- Dumping data for table `t_user_jy_progress_167`
--

LOCK TABLES `t_user_jy_progress_167` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_183`
--

DROP TABLE IF EXISTS `t_user_jy_progress_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_183` (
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
-- Dumping data for table `t_user_jy_progress_183`
--

LOCK TABLES `t_user_jy_progress_183` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_199`
--

DROP TABLE IF EXISTS `t_user_jy_progress_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_199` (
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
-- Dumping data for table `t_user_jy_progress_199`
--

LOCK TABLES `t_user_jy_progress_199` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_215`
--

DROP TABLE IF EXISTS `t_user_jy_progress_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_215` (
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
-- Dumping data for table `t_user_jy_progress_215`
--

LOCK TABLES `t_user_jy_progress_215` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_23`
--

DROP TABLE IF EXISTS `t_user_jy_progress_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_23` (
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
-- Dumping data for table `t_user_jy_progress_23`
--

LOCK TABLES `t_user_jy_progress_23` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_231`
--

DROP TABLE IF EXISTS `t_user_jy_progress_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_231` (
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
-- Dumping data for table `t_user_jy_progress_231`
--

LOCK TABLES `t_user_jy_progress_231` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_247`
--

DROP TABLE IF EXISTS `t_user_jy_progress_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_247` (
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
-- Dumping data for table `t_user_jy_progress_247`
--

LOCK TABLES `t_user_jy_progress_247` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_263`
--

DROP TABLE IF EXISTS `t_user_jy_progress_263`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_263` (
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
-- Dumping data for table `t_user_jy_progress_263`
--

LOCK TABLES `t_user_jy_progress_263` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_263` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_263` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_279`
--

DROP TABLE IF EXISTS `t_user_jy_progress_279`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_279` (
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
-- Dumping data for table `t_user_jy_progress_279`
--

LOCK TABLES `t_user_jy_progress_279` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_279` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_279` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_295`
--

DROP TABLE IF EXISTS `t_user_jy_progress_295`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_295` (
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
-- Dumping data for table `t_user_jy_progress_295`
--

LOCK TABLES `t_user_jy_progress_295` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_295` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_295` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_311`
--

DROP TABLE IF EXISTS `t_user_jy_progress_311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_311` (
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
-- Dumping data for table `t_user_jy_progress_311`
--

LOCK TABLES `t_user_jy_progress_311` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_327`
--

DROP TABLE IF EXISTS `t_user_jy_progress_327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_327` (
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
-- Dumping data for table `t_user_jy_progress_327`
--

LOCK TABLES `t_user_jy_progress_327` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_343`
--

DROP TABLE IF EXISTS `t_user_jy_progress_343`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_343` (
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
-- Dumping data for table `t_user_jy_progress_343`
--

LOCK TABLES `t_user_jy_progress_343` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_343` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_343` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_359`
--

DROP TABLE IF EXISTS `t_user_jy_progress_359`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_359` (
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
-- Dumping data for table `t_user_jy_progress_359`
--

LOCK TABLES `t_user_jy_progress_359` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_359` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_359` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_375`
--

DROP TABLE IF EXISTS `t_user_jy_progress_375`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_375` (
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
-- Dumping data for table `t_user_jy_progress_375`
--

LOCK TABLES `t_user_jy_progress_375` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_375` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_375` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_39`
--

DROP TABLE IF EXISTS `t_user_jy_progress_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_39` (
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
-- Dumping data for table `t_user_jy_progress_39`
--

LOCK TABLES `t_user_jy_progress_39` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_391`
--

DROP TABLE IF EXISTS `t_user_jy_progress_391`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_391` (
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
-- Dumping data for table `t_user_jy_progress_391`
--

LOCK TABLES `t_user_jy_progress_391` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_391` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_391` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_407`
--

DROP TABLE IF EXISTS `t_user_jy_progress_407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_407` (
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
-- Dumping data for table `t_user_jy_progress_407`
--

LOCK TABLES `t_user_jy_progress_407` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_423`
--

DROP TABLE IF EXISTS `t_user_jy_progress_423`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_423` (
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
-- Dumping data for table `t_user_jy_progress_423`
--

LOCK TABLES `t_user_jy_progress_423` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_423` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_423` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_439`
--

DROP TABLE IF EXISTS `t_user_jy_progress_439`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_439` (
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
-- Dumping data for table `t_user_jy_progress_439`
--

LOCK TABLES `t_user_jy_progress_439` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_439` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_439` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_455`
--

DROP TABLE IF EXISTS `t_user_jy_progress_455`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_455` (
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
-- Dumping data for table `t_user_jy_progress_455`
--

LOCK TABLES `t_user_jy_progress_455` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_455` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_455` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_471`
--

DROP TABLE IF EXISTS `t_user_jy_progress_471`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_471` (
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
-- Dumping data for table `t_user_jy_progress_471`
--

LOCK TABLES `t_user_jy_progress_471` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_471` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_471` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_487`
--

DROP TABLE IF EXISTS `t_user_jy_progress_487`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_487` (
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
-- Dumping data for table `t_user_jy_progress_487`
--

LOCK TABLES `t_user_jy_progress_487` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_487` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_487` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_503`
--

DROP TABLE IF EXISTS `t_user_jy_progress_503`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_503` (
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
-- Dumping data for table `t_user_jy_progress_503`
--

LOCK TABLES `t_user_jy_progress_503` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_503` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_503` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_519`
--

DROP TABLE IF EXISTS `t_user_jy_progress_519`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_519` (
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
-- Dumping data for table `t_user_jy_progress_519`
--

LOCK TABLES `t_user_jy_progress_519` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_519` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_519` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_535`
--

DROP TABLE IF EXISTS `t_user_jy_progress_535`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_535` (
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
-- Dumping data for table `t_user_jy_progress_535`
--

LOCK TABLES `t_user_jy_progress_535` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_535` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_535` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_55`
--

DROP TABLE IF EXISTS `t_user_jy_progress_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_55` (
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
-- Dumping data for table `t_user_jy_progress_55`
--

LOCK TABLES `t_user_jy_progress_55` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_551`
--

DROP TABLE IF EXISTS `t_user_jy_progress_551`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_551` (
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
-- Dumping data for table `t_user_jy_progress_551`
--

LOCK TABLES `t_user_jy_progress_551` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_551` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_551` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_567`
--

DROP TABLE IF EXISTS `t_user_jy_progress_567`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_567` (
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
-- Dumping data for table `t_user_jy_progress_567`
--

LOCK TABLES `t_user_jy_progress_567` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_567` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_567` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_583`
--

DROP TABLE IF EXISTS `t_user_jy_progress_583`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_583` (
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
-- Dumping data for table `t_user_jy_progress_583`
--

LOCK TABLES `t_user_jy_progress_583` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_583` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_583` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_599`
--

DROP TABLE IF EXISTS `t_user_jy_progress_599`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_599` (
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
-- Dumping data for table `t_user_jy_progress_599`
--

LOCK TABLES `t_user_jy_progress_599` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_599` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_599` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_615`
--

DROP TABLE IF EXISTS `t_user_jy_progress_615`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_615` (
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
-- Dumping data for table `t_user_jy_progress_615`
--

LOCK TABLES `t_user_jy_progress_615` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_615` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_615` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_631`
--

DROP TABLE IF EXISTS `t_user_jy_progress_631`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_631` (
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
-- Dumping data for table `t_user_jy_progress_631`
--

LOCK TABLES `t_user_jy_progress_631` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_631` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_631` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_647`
--

DROP TABLE IF EXISTS `t_user_jy_progress_647`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_647` (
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
-- Dumping data for table `t_user_jy_progress_647`
--

LOCK TABLES `t_user_jy_progress_647` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_647` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_647` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_663`
--

DROP TABLE IF EXISTS `t_user_jy_progress_663`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_663` (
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
-- Dumping data for table `t_user_jy_progress_663`
--

LOCK TABLES `t_user_jy_progress_663` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_663` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_663` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_679`
--

DROP TABLE IF EXISTS `t_user_jy_progress_679`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_679` (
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
-- Dumping data for table `t_user_jy_progress_679`
--

LOCK TABLES `t_user_jy_progress_679` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_679` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_679` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_695`
--

DROP TABLE IF EXISTS `t_user_jy_progress_695`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_695` (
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
-- Dumping data for table `t_user_jy_progress_695`
--

LOCK TABLES `t_user_jy_progress_695` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_695` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_695` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_7`
--

DROP TABLE IF EXISTS `t_user_jy_progress_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_7` (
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
-- Dumping data for table `t_user_jy_progress_7`
--

LOCK TABLES `t_user_jy_progress_7` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_71`
--

DROP TABLE IF EXISTS `t_user_jy_progress_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_71` (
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
-- Dumping data for table `t_user_jy_progress_71`
--

LOCK TABLES `t_user_jy_progress_71` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_711`
--

DROP TABLE IF EXISTS `t_user_jy_progress_711`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_711` (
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
-- Dumping data for table `t_user_jy_progress_711`
--

LOCK TABLES `t_user_jy_progress_711` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_711` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_711` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_727`
--

DROP TABLE IF EXISTS `t_user_jy_progress_727`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_727` (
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
-- Dumping data for table `t_user_jy_progress_727`
--

LOCK TABLES `t_user_jy_progress_727` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_727` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_727` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_743`
--

DROP TABLE IF EXISTS `t_user_jy_progress_743`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_743` (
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
-- Dumping data for table `t_user_jy_progress_743`
--

LOCK TABLES `t_user_jy_progress_743` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_743` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_743` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_759`
--

DROP TABLE IF EXISTS `t_user_jy_progress_759`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_759` (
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
-- Dumping data for table `t_user_jy_progress_759`
--

LOCK TABLES `t_user_jy_progress_759` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_759` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_759` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_775`
--

DROP TABLE IF EXISTS `t_user_jy_progress_775`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_775` (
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
-- Dumping data for table `t_user_jy_progress_775`
--

LOCK TABLES `t_user_jy_progress_775` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_775` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_775` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_791`
--

DROP TABLE IF EXISTS `t_user_jy_progress_791`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_791` (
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
-- Dumping data for table `t_user_jy_progress_791`
--

LOCK TABLES `t_user_jy_progress_791` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_791` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_791` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_807`
--

DROP TABLE IF EXISTS `t_user_jy_progress_807`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_807` (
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
-- Dumping data for table `t_user_jy_progress_807`
--

LOCK TABLES `t_user_jy_progress_807` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_807` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_807` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_823`
--

DROP TABLE IF EXISTS `t_user_jy_progress_823`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_823` (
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
-- Dumping data for table `t_user_jy_progress_823`
--

LOCK TABLES `t_user_jy_progress_823` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_823` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_823` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_839`
--

DROP TABLE IF EXISTS `t_user_jy_progress_839`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_839` (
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
-- Dumping data for table `t_user_jy_progress_839`
--

LOCK TABLES `t_user_jy_progress_839` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_839` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_839` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_855`
--

DROP TABLE IF EXISTS `t_user_jy_progress_855`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_855` (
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
-- Dumping data for table `t_user_jy_progress_855`
--

LOCK TABLES `t_user_jy_progress_855` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_855` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_855` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_87`
--

DROP TABLE IF EXISTS `t_user_jy_progress_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_87` (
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
-- Dumping data for table `t_user_jy_progress_87`
--

LOCK TABLES `t_user_jy_progress_87` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_87` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_871`
--

DROP TABLE IF EXISTS `t_user_jy_progress_871`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_871` (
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
-- Dumping data for table `t_user_jy_progress_871`
--

LOCK TABLES `t_user_jy_progress_871` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_871` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_871` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_887`
--

DROP TABLE IF EXISTS `t_user_jy_progress_887`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_887` (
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
-- Dumping data for table `t_user_jy_progress_887`
--

LOCK TABLES `t_user_jy_progress_887` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_887` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_887` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_903`
--

DROP TABLE IF EXISTS `t_user_jy_progress_903`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_903` (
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
-- Dumping data for table `t_user_jy_progress_903`
--

LOCK TABLES `t_user_jy_progress_903` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_903` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_903` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_919`
--

DROP TABLE IF EXISTS `t_user_jy_progress_919`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_919` (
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
-- Dumping data for table `t_user_jy_progress_919`
--

LOCK TABLES `t_user_jy_progress_919` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_919` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_919` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_935`
--

DROP TABLE IF EXISTS `t_user_jy_progress_935`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_935` (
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
-- Dumping data for table `t_user_jy_progress_935`
--

LOCK TABLES `t_user_jy_progress_935` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_935` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_935` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_951`
--

DROP TABLE IF EXISTS `t_user_jy_progress_951`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_951` (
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
-- Dumping data for table `t_user_jy_progress_951`
--

LOCK TABLES `t_user_jy_progress_951` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_951` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_951` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_967`
--

DROP TABLE IF EXISTS `t_user_jy_progress_967`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_967` (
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
-- Dumping data for table `t_user_jy_progress_967`
--

LOCK TABLES `t_user_jy_progress_967` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_967` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_967` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_983`
--

DROP TABLE IF EXISTS `t_user_jy_progress_983`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_983` (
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
-- Dumping data for table `t_user_jy_progress_983`
--

LOCK TABLES `t_user_jy_progress_983` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_983` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_983` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_999`
--

DROP TABLE IF EXISTS `t_user_jy_progress_999`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_999` (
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
-- Dumping data for table `t_user_jy_progress_999`
--

LOCK TABLES `t_user_jy_progress_999` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_999` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_999` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202602_103`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_103` (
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
-- Dumping data for table `t_usertopngame_detail_202602_103`
--

LOCK TABLES `t_usertopngame_detail_202602_103` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_119`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_119` (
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
-- Dumping data for table `t_usertopngame_detail_202602_119`
--

LOCK TABLES `t_usertopngame_detail_202602_119` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_23`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_23` (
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
-- Dumping data for table `t_usertopngame_detail_202602_23`
--

LOCK TABLES `t_usertopngame_detail_202602_23` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_39`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_39` (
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
-- Dumping data for table `t_usertopngame_detail_202602_39`
--

LOCK TABLES `t_usertopngame_detail_202602_39` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_55`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_55` (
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
-- Dumping data for table `t_usertopngame_detail_202602_55`
--

LOCK TABLES `t_usertopngame_detail_202602_55` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_7`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_7` (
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
-- Dumping data for table `t_usertopngame_detail_202602_7`
--

LOCK TABLES `t_usertopngame_detail_202602_7` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_71`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_71` (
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
-- Dumping data for table `t_usertopngame_detail_202602_71`
--

LOCK TABLES `t_usertopngame_detail_202602_71` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_87`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_87` (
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
-- Dumping data for table `t_usertopngame_detail_202602_87`
--

LOCK TABLES `t_usertopngame_detail_202602_87` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_87` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202603_103`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_103` (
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
-- Dumping data for table `t_usertopngame_detail_202603_103`
--

LOCK TABLES `t_usertopngame_detail_202603_103` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_119`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_119` (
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
-- Dumping data for table `t_usertopngame_detail_202603_119`
--

LOCK TABLES `t_usertopngame_detail_202603_119` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_23`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_23` (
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
-- Dumping data for table `t_usertopngame_detail_202603_23`
--

LOCK TABLES `t_usertopngame_detail_202603_23` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_39`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_39` (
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
-- Dumping data for table `t_usertopngame_detail_202603_39`
--

LOCK TABLES `t_usertopngame_detail_202603_39` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_55`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_55` (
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
-- Dumping data for table `t_usertopngame_detail_202603_55`
--

LOCK TABLES `t_usertopngame_detail_202603_55` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_7`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_7` (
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
-- Dumping data for table `t_usertopngame_detail_202603_7`
--

LOCK TABLES `t_usertopngame_detail_202603_7` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_71`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_71` (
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
-- Dumping data for table `t_usertopngame_detail_202603_71`
--

LOCK TABLES `t_usertopngame_detail_202603_71` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_87`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_87` (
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
-- Dumping data for table `t_usertopngame_detail_202603_87`
--

LOCK TABLES `t_usertopngame_detail_202603_87` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_87` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202604_103`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_103` (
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
-- Dumping data for table `t_usertopngame_detail_202604_103`
--

LOCK TABLES `t_usertopngame_detail_202604_103` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_119`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_119` (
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
-- Dumping data for table `t_usertopngame_detail_202604_119`
--

LOCK TABLES `t_usertopngame_detail_202604_119` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_23`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_23` (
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
-- Dumping data for table `t_usertopngame_detail_202604_23`
--

LOCK TABLES `t_usertopngame_detail_202604_23` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_39`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_39` (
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
-- Dumping data for table `t_usertopngame_detail_202604_39`
--

LOCK TABLES `t_usertopngame_detail_202604_39` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_55`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_55` (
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
-- Dumping data for table `t_usertopngame_detail_202604_55`
--

LOCK TABLES `t_usertopngame_detail_202604_55` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_7`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_7` (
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
-- Dumping data for table `t_usertopngame_detail_202604_7`
--

LOCK TABLES `t_usertopngame_detail_202604_7` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_71`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_71` (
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
-- Dumping data for table `t_usertopngame_detail_202604_71`
--

LOCK TABLES `t_usertopngame_detail_202604_71` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_87`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_87` (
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
-- Dumping data for table `t_usertopngame_detail_202604_87`
--

LOCK TABLES `t_usertopngame_detail_202604_87` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_87` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202605_103`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_103` (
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
-- Dumping data for table `t_usertopngame_detail_202605_103`
--

LOCK TABLES `t_usertopngame_detail_202605_103` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_119`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_119` (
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
-- Dumping data for table `t_usertopngame_detail_202605_119`
--

LOCK TABLES `t_usertopngame_detail_202605_119` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_23`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_23` (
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
-- Dumping data for table `t_usertopngame_detail_202605_23`
--

LOCK TABLES `t_usertopngame_detail_202605_23` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_39`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_39` (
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
-- Dumping data for table `t_usertopngame_detail_202605_39`
--

LOCK TABLES `t_usertopngame_detail_202605_39` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_55`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_55` (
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
-- Dumping data for table `t_usertopngame_detail_202605_55`
--

LOCK TABLES `t_usertopngame_detail_202605_55` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_7`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_7` (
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
-- Dumping data for table `t_usertopngame_detail_202605_7`
--

LOCK TABLES `t_usertopngame_detail_202605_7` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_71`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_71` (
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
-- Dumping data for table `t_usertopngame_detail_202605_71`
--

LOCK TABLES `t_usertopngame_detail_202605_71` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_87`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_87` (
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
-- Dumping data for table `t_usertopngame_detail_202605_87`
--

LOCK TABLES `t_usertopngame_detail_202605_87` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_87` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202606_103`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_103` (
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
-- Dumping data for table `t_usertopngame_detail_202606_103`
--

LOCK TABLES `t_usertopngame_detail_202606_103` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_119`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_119` (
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
-- Dumping data for table `t_usertopngame_detail_202606_119`
--

LOCK TABLES `t_usertopngame_detail_202606_119` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_23`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_23` (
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
-- Dumping data for table `t_usertopngame_detail_202606_23`
--

LOCK TABLES `t_usertopngame_detail_202606_23` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_39`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_39` (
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
-- Dumping data for table `t_usertopngame_detail_202606_39`
--

LOCK TABLES `t_usertopngame_detail_202606_39` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_55`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_55` (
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
-- Dumping data for table `t_usertopngame_detail_202606_55`
--

LOCK TABLES `t_usertopngame_detail_202606_55` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_7`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_7` (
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
-- Dumping data for table `t_usertopngame_detail_202606_7`
--

LOCK TABLES `t_usertopngame_detail_202606_7` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_71`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_71` (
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
-- Dumping data for table `t_usertopngame_detail_202606_71`
--

LOCK TABLES `t_usertopngame_detail_202606_71` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_87`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_87` (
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
-- Dumping data for table `t_usertopngame_detail_202606_87`
--

LOCK TABLES `t_usertopngame_detail_202606_87` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_87` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:58:00
