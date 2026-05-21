-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: webcustom_05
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
-- Current Database: `webcustom_05`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `webcustom_05` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `webcustom_05`;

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
-- Table structure for table `t_championships_crest_detail_20260311_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260311_5`
--

LOCK TABLES `t_championships_crest_detail_20260311_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260312_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260312_5`
--

LOCK TABLES `t_championships_crest_detail_20260312_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260313_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260313_5`
--

LOCK TABLES `t_championships_crest_detail_20260313_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260314_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260314_5`
--

LOCK TABLES `t_championships_crest_detail_20260314_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260315_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260315_5`
--

LOCK TABLES `t_championships_crest_detail_20260315_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260316_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260316_5`
--

LOCK TABLES `t_championships_crest_detail_20260316_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260317_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260317_5`
--

LOCK TABLES `t_championships_crest_detail_20260317_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260318_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260318_5`
--

LOCK TABLES `t_championships_crest_detail_20260318_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260319_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260319_5`
--

LOCK TABLES `t_championships_crest_detail_20260319_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260320_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260320_5`
--

LOCK TABLES `t_championships_crest_detail_20260320_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260321_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260321_5`
--

LOCK TABLES `t_championships_crest_detail_20260321_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260322_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260322_5`
--

LOCK TABLES `t_championships_crest_detail_20260322_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260323_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260323_5`
--

LOCK TABLES `t_championships_crest_detail_20260323_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260324_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260324_5`
--

LOCK TABLES `t_championships_crest_detail_20260324_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260325_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260325_5`
--

LOCK TABLES `t_championships_crest_detail_20260325_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260326_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260326_5`
--

LOCK TABLES `t_championships_crest_detail_20260326_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260327_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260327_5`
--

LOCK TABLES `t_championships_crest_detail_20260327_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260328_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260328_5`
--

LOCK TABLES `t_championships_crest_detail_20260328_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260329_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260329_5`
--

LOCK TABLES `t_championships_crest_detail_20260329_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260330_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260330_5`
--

LOCK TABLES `t_championships_crest_detail_20260330_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260331_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260331_5`
--

LOCK TABLES `t_championships_crest_detail_20260331_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260401_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260401_5`
--

LOCK TABLES `t_championships_crest_detail_20260401_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260402_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260402_5`
--

LOCK TABLES `t_championships_crest_detail_20260402_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260403_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260403_5`
--

LOCK TABLES `t_championships_crest_detail_20260403_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260404_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260404_5`
--

LOCK TABLES `t_championships_crest_detail_20260404_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260405_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260405_5`
--

LOCK TABLES `t_championships_crest_detail_20260405_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260406_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260406_5`
--

LOCK TABLES `t_championships_crest_detail_20260406_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260407_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260407_5`
--

LOCK TABLES `t_championships_crest_detail_20260407_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260408_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260408_5`
--

LOCK TABLES `t_championships_crest_detail_20260408_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260409_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260409_5`
--

LOCK TABLES `t_championships_crest_detail_20260409_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260410_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260410_5`
--

LOCK TABLES `t_championships_crest_detail_20260410_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260411_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260411_5`
--

LOCK TABLES `t_championships_crest_detail_20260411_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260415_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260415_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260415_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260415_5`
--

LOCK TABLES `t_championships_crest_detail_20260415_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260416_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260416_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260416_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260416_5`
--

LOCK TABLES `t_championships_crest_detail_20260416_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260417_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260417_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260417_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260417_5`
--

LOCK TABLES `t_championships_crest_detail_20260417_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260418_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260418_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260418_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260418_5`
--

LOCK TABLES `t_championships_crest_detail_20260418_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260419_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260419_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260419_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260419_5`
--

LOCK TABLES `t_championships_crest_detail_20260419_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260420_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260420_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260420_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260420_5`
--

LOCK TABLES `t_championships_crest_detail_20260420_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260421_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260421_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260421_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260421_5`
--

LOCK TABLES `t_championships_crest_detail_20260421_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260422_5`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260422_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260422_5` (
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
-- Dumping data for table `t_championships_crest_detail_20260422_5`
--

LOCK TABLES `t_championships_crest_detail_20260422_5` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_5` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202602_101`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_101` (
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
-- Dumping data for table `t_championships_detail_202602_101`
--

LOCK TABLES `t_championships_detail_202602_101` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_117`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_117` (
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
-- Dumping data for table `t_championships_detail_202602_117`
--

LOCK TABLES `t_championships_detail_202602_117` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_21`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_21` (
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
-- Dumping data for table `t_championships_detail_202602_21`
--

LOCK TABLES `t_championships_detail_202602_21` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_37`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_37` (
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
-- Dumping data for table `t_championships_detail_202602_37`
--

LOCK TABLES `t_championships_detail_202602_37` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_5`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_5` (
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
-- Dumping data for table `t_championships_detail_202602_5`
--

LOCK TABLES `t_championships_detail_202602_5` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_53`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_53` (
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
-- Dumping data for table `t_championships_detail_202602_53`
--

LOCK TABLES `t_championships_detail_202602_53` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_69`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_69` (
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
-- Dumping data for table `t_championships_detail_202602_69`
--

LOCK TABLES `t_championships_detail_202602_69` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_85`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_85` (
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
-- Dumping data for table `t_championships_detail_202602_85`
--

LOCK TABLES `t_championships_detail_202602_85` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_85` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202603_101`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_101` (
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
-- Dumping data for table `t_championships_detail_202603_101`
--

LOCK TABLES `t_championships_detail_202603_101` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_117`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_117` (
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
-- Dumping data for table `t_championships_detail_202603_117`
--

LOCK TABLES `t_championships_detail_202603_117` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_21`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_21` (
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
-- Dumping data for table `t_championships_detail_202603_21`
--

LOCK TABLES `t_championships_detail_202603_21` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_37`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_37` (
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
-- Dumping data for table `t_championships_detail_202603_37`
--

LOCK TABLES `t_championships_detail_202603_37` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_5`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_5` (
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
-- Dumping data for table `t_championships_detail_202603_5`
--

LOCK TABLES `t_championships_detail_202603_5` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_53`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_53` (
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
-- Dumping data for table `t_championships_detail_202603_53`
--

LOCK TABLES `t_championships_detail_202603_53` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_69`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_69` (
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
-- Dumping data for table `t_championships_detail_202603_69`
--

LOCK TABLES `t_championships_detail_202603_69` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_85`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_85` (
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
-- Dumping data for table `t_championships_detail_202603_85`
--

LOCK TABLES `t_championships_detail_202603_85` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_85` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202604_101`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_101` (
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
-- Dumping data for table `t_championships_detail_202604_101`
--

LOCK TABLES `t_championships_detail_202604_101` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_117`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_117` (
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
-- Dumping data for table `t_championships_detail_202604_117`
--

LOCK TABLES `t_championships_detail_202604_117` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_21`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_21` (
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
-- Dumping data for table `t_championships_detail_202604_21`
--

LOCK TABLES `t_championships_detail_202604_21` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_37`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_37` (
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
-- Dumping data for table `t_championships_detail_202604_37`
--

LOCK TABLES `t_championships_detail_202604_37` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_5`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_5` (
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
-- Dumping data for table `t_championships_detail_202604_5`
--

LOCK TABLES `t_championships_detail_202604_5` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_53`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_53` (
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
-- Dumping data for table `t_championships_detail_202604_53`
--

LOCK TABLES `t_championships_detail_202604_53` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_69`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_69` (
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
-- Dumping data for table `t_championships_detail_202604_69`
--

LOCK TABLES `t_championships_detail_202604_69` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_85`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_85` (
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
-- Dumping data for table `t_championships_detail_202604_85`
--

LOCK TABLES `t_championships_detail_202604_85` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_85` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202605_101`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_101` (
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
-- Dumping data for table `t_championships_detail_202605_101`
--

LOCK TABLES `t_championships_detail_202605_101` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_117`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_117` (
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
-- Dumping data for table `t_championships_detail_202605_117`
--

LOCK TABLES `t_championships_detail_202605_117` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_21`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_21` (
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
-- Dumping data for table `t_championships_detail_202605_21`
--

LOCK TABLES `t_championships_detail_202605_21` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_37`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_37` (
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
-- Dumping data for table `t_championships_detail_202605_37`
--

LOCK TABLES `t_championships_detail_202605_37` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_5`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_5` (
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
-- Dumping data for table `t_championships_detail_202605_5`
--

LOCK TABLES `t_championships_detail_202605_5` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_53`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_53` (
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
-- Dumping data for table `t_championships_detail_202605_53`
--

LOCK TABLES `t_championships_detail_202605_53` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_69`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_69` (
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
-- Dumping data for table `t_championships_detail_202605_69`
--

LOCK TABLES `t_championships_detail_202605_69` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_85`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_85` (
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
-- Dumping data for table `t_championships_detail_202605_85`
--

LOCK TABLES `t_championships_detail_202605_85` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_85` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202606_101`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_101` (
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
-- Dumping data for table `t_championships_detail_202606_101`
--

LOCK TABLES `t_championships_detail_202606_101` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_117`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_117` (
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
-- Dumping data for table `t_championships_detail_202606_117`
--

LOCK TABLES `t_championships_detail_202606_117` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_21`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_21` (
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
-- Dumping data for table `t_championships_detail_202606_21`
--

LOCK TABLES `t_championships_detail_202606_21` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_37`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_37` (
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
-- Dumping data for table `t_championships_detail_202606_37`
--

LOCK TABLES `t_championships_detail_202606_37` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_5`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_5` (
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
-- Dumping data for table `t_championships_detail_202606_5`
--

LOCK TABLES `t_championships_detail_202606_5` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_53`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_53` (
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
-- Dumping data for table `t_championships_detail_202606_53`
--

LOCK TABLES `t_championships_detail_202606_53` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_69`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_69` (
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
-- Dumping data for table `t_championships_detail_202606_69`
--

LOCK TABLES `t_championships_detail_202606_69` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_85`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_85` (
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
-- Dumping data for table `t_championships_detail_202606_85`
--

LOCK TABLES `t_championships_detail_202606_85` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202602_101`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_101` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_101`
--

LOCK TABLES `t_fengyun_rankdetail_202602_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_117`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_117` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_117`
--

LOCK TABLES `t_fengyun_rankdetail_202602_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_21`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_21` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_21`
--

LOCK TABLES `t_fengyun_rankdetail_202602_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_37`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_37` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_37`
--

LOCK TABLES `t_fengyun_rankdetail_202602_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_5`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_5` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_5`
--

LOCK TABLES `t_fengyun_rankdetail_202602_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_53`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_53` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_53`
--

LOCK TABLES `t_fengyun_rankdetail_202602_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_69`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_69` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_69`
--

LOCK TABLES `t_fengyun_rankdetail_202602_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_85`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_85` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_85`
--

LOCK TABLES `t_fengyun_rankdetail_202602_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202603_101`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_101` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_101`
--

LOCK TABLES `t_fengyun_rankdetail_202603_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_117`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_117` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_117`
--

LOCK TABLES `t_fengyun_rankdetail_202603_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_21`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_21` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_21`
--

LOCK TABLES `t_fengyun_rankdetail_202603_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_37`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_37` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_37`
--

LOCK TABLES `t_fengyun_rankdetail_202603_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_5`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_5` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_5`
--

LOCK TABLES `t_fengyun_rankdetail_202603_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_53`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_53` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_53`
--

LOCK TABLES `t_fengyun_rankdetail_202603_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_69`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_69` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_69`
--

LOCK TABLES `t_fengyun_rankdetail_202603_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_85`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_85` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_85`
--

LOCK TABLES `t_fengyun_rankdetail_202603_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202604_101`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_101` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '增ID',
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
-- Dumping data for table `t_fengyun_rankdetail_202604_101`
--

LOCK TABLES `t_fengyun_rankdetail_202604_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_117`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_117` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_117`
--

LOCK TABLES `t_fengyun_rankdetail_202604_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_21`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_21` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_21`
--

LOCK TABLES `t_fengyun_rankdetail_202604_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_37`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_37` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_37`
--

LOCK TABLES `t_fengyun_rankdetail_202604_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_5`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_5` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_5`
--

LOCK TABLES `t_fengyun_rankdetail_202604_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_53`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_53` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_53`
--

LOCK TABLES `t_fengyun_rankdetail_202604_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_69`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_69` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_69`
--

LOCK TABLES `t_fengyun_rankdetail_202604_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_85`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_85` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_85`
--

LOCK TABLES `t_fengyun_rankdetail_202604_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202605_101`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_101` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_101`
--

LOCK TABLES `t_fengyun_rankdetail_202605_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_117`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_117` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_117`
--

LOCK TABLES `t_fengyun_rankdetail_202605_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_21`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_21` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_21`
--

LOCK TABLES `t_fengyun_rankdetail_202605_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_37`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_37` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_37`
--

LOCK TABLES `t_fengyun_rankdetail_202605_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_5`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_5` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_5`
--

LOCK TABLES `t_fengyun_rankdetail_202605_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_53`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_53` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_53`
--

LOCK TABLES `t_fengyun_rankdetail_202605_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_69`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_69` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_69`
--

LOCK TABLES `t_fengyun_rankdetail_202605_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_85`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_85` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_85`
--

LOCK TABLES `t_fengyun_rankdetail_202605_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202606_101`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_101` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_101`
--

LOCK TABLES `t_fengyun_rankdetail_202606_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_117`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_117` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_117`
--

LOCK TABLES `t_fengyun_rankdetail_202606_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_21`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_21` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_21`
--

LOCK TABLES `t_fengyun_rankdetail_202606_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_37`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_37` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_37`
--

LOCK TABLES `t_fengyun_rankdetail_202606_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_5`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_5` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_5`
--

LOCK TABLES `t_fengyun_rankdetail_202606_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_53`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_53` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_53`
--

LOCK TABLES `t_fengyun_rankdetail_202606_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_69`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_69` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_69`
--

LOCK TABLES `t_fengyun_rankdetail_202606_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_85`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_85` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_85`
--

LOCK TABLES `t_fengyun_rankdetail_202606_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202602_101`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_101` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_101`
--

LOCK TABLES `t_fengyun_theatercommand_202602_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_117`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_117` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_117`
--

LOCK TABLES `t_fengyun_theatercommand_202602_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_21`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_21` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_21`
--

LOCK TABLES `t_fengyun_theatercommand_202602_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_37`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_37` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_37`
--

LOCK TABLES `t_fengyun_theatercommand_202602_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_5`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_5` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_5`
--

LOCK TABLES `t_fengyun_theatercommand_202602_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_53`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_53` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_53`
--

LOCK TABLES `t_fengyun_theatercommand_202602_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_69`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_69` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_69`
--

LOCK TABLES `t_fengyun_theatercommand_202602_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_85`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_85` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_85`
--

LOCK TABLES `t_fengyun_theatercommand_202602_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202603_101`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_101` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_101`
--

LOCK TABLES `t_fengyun_theatercommand_202603_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_117`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_117` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_117`
--

LOCK TABLES `t_fengyun_theatercommand_202603_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_21`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_21` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_21`
--

LOCK TABLES `t_fengyun_theatercommand_202603_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_37`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_37` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_37`
--

LOCK TABLES `t_fengyun_theatercommand_202603_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_5`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_5` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_5`
--

LOCK TABLES `t_fengyun_theatercommand_202603_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_53`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_53` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_53`
--

LOCK TABLES `t_fengyun_theatercommand_202603_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_69`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_69` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_69`
--

LOCK TABLES `t_fengyun_theatercommand_202603_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_85`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_85` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_85`
--

LOCK TABLES `t_fengyun_theatercommand_202603_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202604_101`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_101` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_101`
--

LOCK TABLES `t_fengyun_theatercommand_202604_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_117`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_117` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_117`
--

LOCK TABLES `t_fengyun_theatercommand_202604_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_21`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_21` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_21`
--

LOCK TABLES `t_fengyun_theatercommand_202604_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_37`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_37` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_37`
--

LOCK TABLES `t_fengyun_theatercommand_202604_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_5`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_5` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_5`
--

LOCK TABLES `t_fengyun_theatercommand_202604_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_53`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_53` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_53`
--

LOCK TABLES `t_fengyun_theatercommand_202604_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_69`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_69` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_69`
--

LOCK TABLES `t_fengyun_theatercommand_202604_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_85`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_85` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_85`
--

LOCK TABLES `t_fengyun_theatercommand_202604_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202605_101`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_101` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_101`
--

LOCK TABLES `t_fengyun_theatercommand_202605_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_117`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_117` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_117`
--

LOCK TABLES `t_fengyun_theatercommand_202605_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_21`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_21` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_21`
--

LOCK TABLES `t_fengyun_theatercommand_202605_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_37`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_37` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_37`
--

LOCK TABLES `t_fengyun_theatercommand_202605_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_5`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_5` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_5`
--

LOCK TABLES `t_fengyun_theatercommand_202605_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_53`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_53` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_53`
--

LOCK TABLES `t_fengyun_theatercommand_202605_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_69`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_69` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_69`
--

LOCK TABLES `t_fengyun_theatercommand_202605_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_85`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_85` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_85`
--

LOCK TABLES `t_fengyun_theatercommand_202605_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_85` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202606_101`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_101` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_101`
--

LOCK TABLES `t_fengyun_theatercommand_202606_101` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_117`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_117` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_117`
--

LOCK TABLES `t_fengyun_theatercommand_202606_117` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_21`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_21` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_21`
--

LOCK TABLES `t_fengyun_theatercommand_202606_21` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_37`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_37` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_37`
--

LOCK TABLES `t_fengyun_theatercommand_202606_37` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_5`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_5` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_5`
--

LOCK TABLES `t_fengyun_theatercommand_202606_5` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_53`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_53` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_53`
--

LOCK TABLES `t_fengyun_theatercommand_202606_53` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_69`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_69` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_69`
--

LOCK TABLES `t_fengyun_theatercommand_202606_69` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_85`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_85` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_85`
--

LOCK TABLES `t_fengyun_theatercommand_202606_85` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_85` ENABLE KEYS */;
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
-- Table structure for table `t_firewood_invite_record_5`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_5` (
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
-- Dumping data for table `t_firewood_invite_record_5`
--

LOCK TABLES `t_firewood_invite_record_5` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_5` ENABLE KEYS */;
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
-- Table structure for table `t_herorecruit_detail_101`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_101` (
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
-- Dumping data for table `t_herorecruit_detail_101`
--

LOCK TABLES `t_herorecruit_detail_101` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_117`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_117` (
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
-- Dumping data for table `t_herorecruit_detail_117`
--

LOCK TABLES `t_herorecruit_detail_117` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_133`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_133` (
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
-- Dumping data for table `t_herorecruit_detail_133`
--

LOCK TABLES `t_herorecruit_detail_133` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_149`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_149` (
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
-- Dumping data for table `t_herorecruit_detail_149`
--

LOCK TABLES `t_herorecruit_detail_149` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_165`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_165` (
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
-- Dumping data for table `t_herorecruit_detail_165`
--

LOCK TABLES `t_herorecruit_detail_165` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_181`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_181` (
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
-- Dumping data for table `t_herorecruit_detail_181`
--

LOCK TABLES `t_herorecruit_detail_181` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_197`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_197` (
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
-- Dumping data for table `t_herorecruit_detail_197`
--

LOCK TABLES `t_herorecruit_detail_197` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_21`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_21` (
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
-- Dumping data for table `t_herorecruit_detail_21`
--

LOCK TABLES `t_herorecruit_detail_21` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_213`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_213` (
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
-- Dumping data for table `t_herorecruit_detail_213`
--

LOCK TABLES `t_herorecruit_detail_213` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_229`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_229` (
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
-- Dumping data for table `t_herorecruit_detail_229`
--

LOCK TABLES `t_herorecruit_detail_229` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_245`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_245` (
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
-- Dumping data for table `t_herorecruit_detail_245`
--

LOCK TABLES `t_herorecruit_detail_245` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_37`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_37` (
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
-- Dumping data for table `t_herorecruit_detail_37`
--

LOCK TABLES `t_herorecruit_detail_37` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_5`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_5` (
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
-- Dumping data for table `t_herorecruit_detail_5`
--

LOCK TABLES `t_herorecruit_detail_5` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_53`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_53` (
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
-- Dumping data for table `t_herorecruit_detail_53`
--

LOCK TABLES `t_herorecruit_detail_53` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_69`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_69` (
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
-- Dumping data for table `t_herorecruit_detail_69`
--

LOCK TABLES `t_herorecruit_detail_69` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_85`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_85` (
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
-- Dumping data for table `t_herorecruit_detail_85`
--

LOCK TABLES `t_herorecruit_detail_85` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_85` ENABLE KEYS */;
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
-- Table structure for table `t_user_jc_progress_101`
--

DROP TABLE IF EXISTS `t_user_jc_progress_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_101` (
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
-- Dumping data for table `t_user_jc_progress_101`
--

LOCK TABLES `t_user_jc_progress_101` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_1013`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1013`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1013` (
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
-- Dumping data for table `t_user_jc_progress_1013`
--

LOCK TABLES `t_user_jc_progress_1013` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1013` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1013` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_117`
--

DROP TABLE IF EXISTS `t_user_jc_progress_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_117` (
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
-- Dumping data for table `t_user_jc_progress_117`
--

LOCK TABLES `t_user_jc_progress_117` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_133`
--

DROP TABLE IF EXISTS `t_user_jc_progress_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_133` (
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
-- Dumping data for table `t_user_jc_progress_133`
--

LOCK TABLES `t_user_jc_progress_133` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_149`
--

DROP TABLE IF EXISTS `t_user_jc_progress_149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_149` (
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
-- Dumping data for table `t_user_jc_progress_149`
--

LOCK TABLES `t_user_jc_progress_149` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_165`
--

DROP TABLE IF EXISTS `t_user_jc_progress_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_165` (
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
-- Dumping data for table `t_user_jc_progress_165`
--

LOCK TABLES `t_user_jc_progress_165` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_181`
--

DROP TABLE IF EXISTS `t_user_jc_progress_181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_181` (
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
-- Dumping data for table `t_user_jc_progress_181`
--

LOCK TABLES `t_user_jc_progress_181` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_197`
--

DROP TABLE IF EXISTS `t_user_jc_progress_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_197` (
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
-- Dumping data for table `t_user_jc_progress_197`
--

LOCK TABLES `t_user_jc_progress_197` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_21`
--

DROP TABLE IF EXISTS `t_user_jc_progress_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_21` (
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
-- Dumping data for table `t_user_jc_progress_21`
--

LOCK TABLES `t_user_jc_progress_21` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_213`
--

DROP TABLE IF EXISTS `t_user_jc_progress_213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_213` (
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
-- Dumping data for table `t_user_jc_progress_213`
--

LOCK TABLES `t_user_jc_progress_213` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_229`
--

DROP TABLE IF EXISTS `t_user_jc_progress_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_229` (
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
-- Dumping data for table `t_user_jc_progress_229`
--

LOCK TABLES `t_user_jc_progress_229` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_245`
--

DROP TABLE IF EXISTS `t_user_jc_progress_245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_245` (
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
-- Dumping data for table `t_user_jc_progress_245`
--

LOCK TABLES `t_user_jc_progress_245` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_261`
--

DROP TABLE IF EXISTS `t_user_jc_progress_261`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_261` (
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
-- Dumping data for table `t_user_jc_progress_261`
--

LOCK TABLES `t_user_jc_progress_261` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_261` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_261` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_277`
--

DROP TABLE IF EXISTS `t_user_jc_progress_277`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_277` (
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
-- Dumping data for table `t_user_jc_progress_277`
--

LOCK TABLES `t_user_jc_progress_277` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_277` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_277` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_293`
--

DROP TABLE IF EXISTS `t_user_jc_progress_293`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_293` (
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
-- Dumping data for table `t_user_jc_progress_293`
--

LOCK TABLES `t_user_jc_progress_293` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_293` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_293` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_309`
--

DROP TABLE IF EXISTS `t_user_jc_progress_309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_309` (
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
-- Dumping data for table `t_user_jc_progress_309`
--

LOCK TABLES `t_user_jc_progress_309` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_325`
--

DROP TABLE IF EXISTS `t_user_jc_progress_325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_325` (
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
-- Dumping data for table `t_user_jc_progress_325`
--

LOCK TABLES `t_user_jc_progress_325` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_341`
--

DROP TABLE IF EXISTS `t_user_jc_progress_341`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_341` (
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
-- Dumping data for table `t_user_jc_progress_341`
--

LOCK TABLES `t_user_jc_progress_341` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_341` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_341` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_357`
--

DROP TABLE IF EXISTS `t_user_jc_progress_357`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_357` (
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
-- Dumping data for table `t_user_jc_progress_357`
--

LOCK TABLES `t_user_jc_progress_357` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_357` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_357` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_37`
--

DROP TABLE IF EXISTS `t_user_jc_progress_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_37` (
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
-- Dumping data for table `t_user_jc_progress_37`
--

LOCK TABLES `t_user_jc_progress_37` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_373`
--

DROP TABLE IF EXISTS `t_user_jc_progress_373`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_373` (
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
-- Dumping data for table `t_user_jc_progress_373`
--

LOCK TABLES `t_user_jc_progress_373` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_373` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_373` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_389`
--

DROP TABLE IF EXISTS `t_user_jc_progress_389`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_389` (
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
-- Dumping data for table `t_user_jc_progress_389`
--

LOCK TABLES `t_user_jc_progress_389` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_389` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_389` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_405`
--

DROP TABLE IF EXISTS `t_user_jc_progress_405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_405` (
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
-- Dumping data for table `t_user_jc_progress_405`
--

LOCK TABLES `t_user_jc_progress_405` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_421`
--

DROP TABLE IF EXISTS `t_user_jc_progress_421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_421` (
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
-- Dumping data for table `t_user_jc_progress_421`
--

LOCK TABLES `t_user_jc_progress_421` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_437`
--

DROP TABLE IF EXISTS `t_user_jc_progress_437`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_437` (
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
-- Dumping data for table `t_user_jc_progress_437`
--

LOCK TABLES `t_user_jc_progress_437` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_437` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_437` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_453`
--

DROP TABLE IF EXISTS `t_user_jc_progress_453`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_453` (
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
-- Dumping data for table `t_user_jc_progress_453`
--

LOCK TABLES `t_user_jc_progress_453` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_453` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_453` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_469`
--

DROP TABLE IF EXISTS `t_user_jc_progress_469`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_469` (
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
-- Dumping data for table `t_user_jc_progress_469`
--

LOCK TABLES `t_user_jc_progress_469` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_469` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_469` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_485`
--

DROP TABLE IF EXISTS `t_user_jc_progress_485`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_485` (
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
-- Dumping data for table `t_user_jc_progress_485`
--

LOCK TABLES `t_user_jc_progress_485` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_485` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_485` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_5`
--

DROP TABLE IF EXISTS `t_user_jc_progress_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_5` (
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
-- Dumping data for table `t_user_jc_progress_5`
--

LOCK TABLES `t_user_jc_progress_5` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_501`
--

DROP TABLE IF EXISTS `t_user_jc_progress_501`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_501` (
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
-- Dumping data for table `t_user_jc_progress_501`
--

LOCK TABLES `t_user_jc_progress_501` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_501` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_501` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_517`
--

DROP TABLE IF EXISTS `t_user_jc_progress_517`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_517` (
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
-- Dumping data for table `t_user_jc_progress_517`
--

LOCK TABLES `t_user_jc_progress_517` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_517` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_517` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_53`
--

DROP TABLE IF EXISTS `t_user_jc_progress_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_53` (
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
-- Dumping data for table `t_user_jc_progress_53`
--

LOCK TABLES `t_user_jc_progress_53` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_533`
--

DROP TABLE IF EXISTS `t_user_jc_progress_533`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_533` (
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
-- Dumping data for table `t_user_jc_progress_533`
--

LOCK TABLES `t_user_jc_progress_533` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_533` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_533` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_549`
--

DROP TABLE IF EXISTS `t_user_jc_progress_549`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_549` (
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
-- Dumping data for table `t_user_jc_progress_549`
--

LOCK TABLES `t_user_jc_progress_549` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_549` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_549` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_565`
--

DROP TABLE IF EXISTS `t_user_jc_progress_565`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_565` (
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
-- Dumping data for table `t_user_jc_progress_565`
--

LOCK TABLES `t_user_jc_progress_565` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_565` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_565` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_581`
--

DROP TABLE IF EXISTS `t_user_jc_progress_581`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_581` (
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
-- Dumping data for table `t_user_jc_progress_581`
--

LOCK TABLES `t_user_jc_progress_581` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_581` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_581` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_597`
--

DROP TABLE IF EXISTS `t_user_jc_progress_597`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_597` (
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
-- Dumping data for table `t_user_jc_progress_597`
--

LOCK TABLES `t_user_jc_progress_597` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_597` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_597` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_613`
--

DROP TABLE IF EXISTS `t_user_jc_progress_613`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_613` (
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
-- Dumping data for table `t_user_jc_progress_613`
--

LOCK TABLES `t_user_jc_progress_613` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_613` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_613` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_629`
--

DROP TABLE IF EXISTS `t_user_jc_progress_629`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_629` (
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
-- Dumping data for table `t_user_jc_progress_629`
--

LOCK TABLES `t_user_jc_progress_629` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_629` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_629` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_645`
--

DROP TABLE IF EXISTS `t_user_jc_progress_645`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_645` (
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
-- Dumping data for table `t_user_jc_progress_645`
--

LOCK TABLES `t_user_jc_progress_645` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_645` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_645` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_661`
--

DROP TABLE IF EXISTS `t_user_jc_progress_661`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_661` (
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
-- Dumping data for table `t_user_jc_progress_661`
--

LOCK TABLES `t_user_jc_progress_661` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_661` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_661` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_677`
--

DROP TABLE IF EXISTS `t_user_jc_progress_677`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_677` (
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
-- Dumping data for table `t_user_jc_progress_677`
--

LOCK TABLES `t_user_jc_progress_677` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_677` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_677` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_69`
--

DROP TABLE IF EXISTS `t_user_jc_progress_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_69` (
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
-- Dumping data for table `t_user_jc_progress_69`
--

LOCK TABLES `t_user_jc_progress_69` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_693`
--

DROP TABLE IF EXISTS `t_user_jc_progress_693`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_693` (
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
-- Dumping data for table `t_user_jc_progress_693`
--

LOCK TABLES `t_user_jc_progress_693` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_693` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_693` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_709`
--

DROP TABLE IF EXISTS `t_user_jc_progress_709`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_709` (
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
-- Dumping data for table `t_user_jc_progress_709`
--

LOCK TABLES `t_user_jc_progress_709` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_709` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_709` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_725`
--

DROP TABLE IF EXISTS `t_user_jc_progress_725`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_725` (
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
-- Dumping data for table `t_user_jc_progress_725`
--

LOCK TABLES `t_user_jc_progress_725` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_725` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_725` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_741`
--

DROP TABLE IF EXISTS `t_user_jc_progress_741`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_741` (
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
-- Dumping data for table `t_user_jc_progress_741`
--

LOCK TABLES `t_user_jc_progress_741` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_741` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_741` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_757`
--

DROP TABLE IF EXISTS `t_user_jc_progress_757`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_757` (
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
-- Dumping data for table `t_user_jc_progress_757`
--

LOCK TABLES `t_user_jc_progress_757` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_757` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_757` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_773`
--

DROP TABLE IF EXISTS `t_user_jc_progress_773`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_773` (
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
-- Dumping data for table `t_user_jc_progress_773`
--

LOCK TABLES `t_user_jc_progress_773` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_773` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_773` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_789`
--

DROP TABLE IF EXISTS `t_user_jc_progress_789`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_789` (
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
-- Dumping data for table `t_user_jc_progress_789`
--

LOCK TABLES `t_user_jc_progress_789` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_789` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_789` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_805`
--

DROP TABLE IF EXISTS `t_user_jc_progress_805`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_805` (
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
-- Dumping data for table `t_user_jc_progress_805`
--

LOCK TABLES `t_user_jc_progress_805` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_805` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_805` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_821`
--

DROP TABLE IF EXISTS `t_user_jc_progress_821`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_821` (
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
-- Dumping data for table `t_user_jc_progress_821`
--

LOCK TABLES `t_user_jc_progress_821` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_821` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_821` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_837`
--

DROP TABLE IF EXISTS `t_user_jc_progress_837`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_837` (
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
-- Dumping data for table `t_user_jc_progress_837`
--

LOCK TABLES `t_user_jc_progress_837` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_837` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_837` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_85`
--

DROP TABLE IF EXISTS `t_user_jc_progress_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_85` (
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
-- Dumping data for table `t_user_jc_progress_85`
--

LOCK TABLES `t_user_jc_progress_85` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_85` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_853`
--

DROP TABLE IF EXISTS `t_user_jc_progress_853`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_853` (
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
-- Dumping data for table `t_user_jc_progress_853`
--

LOCK TABLES `t_user_jc_progress_853` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_853` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_853` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_869`
--

DROP TABLE IF EXISTS `t_user_jc_progress_869`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_869` (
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
-- Dumping data for table `t_user_jc_progress_869`
--

LOCK TABLES `t_user_jc_progress_869` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_869` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_869` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_885`
--

DROP TABLE IF EXISTS `t_user_jc_progress_885`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_885` (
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
-- Dumping data for table `t_user_jc_progress_885`
--

LOCK TABLES `t_user_jc_progress_885` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_885` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_885` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_901`
--

DROP TABLE IF EXISTS `t_user_jc_progress_901`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_901` (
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
-- Dumping data for table `t_user_jc_progress_901`
--

LOCK TABLES `t_user_jc_progress_901` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_901` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_901` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_917`
--

DROP TABLE IF EXISTS `t_user_jc_progress_917`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_917` (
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
-- Dumping data for table `t_user_jc_progress_917`
--

LOCK TABLES `t_user_jc_progress_917` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_917` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_917` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_933`
--

DROP TABLE IF EXISTS `t_user_jc_progress_933`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_933` (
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
-- Dumping data for table `t_user_jc_progress_933`
--

LOCK TABLES `t_user_jc_progress_933` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_933` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_933` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_949`
--

DROP TABLE IF EXISTS `t_user_jc_progress_949`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_949` (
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
-- Dumping data for table `t_user_jc_progress_949`
--

LOCK TABLES `t_user_jc_progress_949` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_949` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_949` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_965`
--

DROP TABLE IF EXISTS `t_user_jc_progress_965`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_965` (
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
-- Dumping data for table `t_user_jc_progress_965`
--

LOCK TABLES `t_user_jc_progress_965` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_965` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_965` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_981`
--

DROP TABLE IF EXISTS `t_user_jc_progress_981`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_981` (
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
-- Dumping data for table `t_user_jc_progress_981`
--

LOCK TABLES `t_user_jc_progress_981` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_981` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_981` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_997`
--

DROP TABLE IF EXISTS `t_user_jc_progress_997`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_997` (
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
-- Dumping data for table `t_user_jc_progress_997`
--

LOCK TABLES `t_user_jc_progress_997` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_997` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_997` ENABLE KEYS */;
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
-- Table structure for table `t_user_jy_progress_101`
--

DROP TABLE IF EXISTS `t_user_jy_progress_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_101` (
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
-- Dumping data for table `t_user_jy_progress_101`
--

LOCK TABLES `t_user_jy_progress_101` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_1013`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1013`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1013` (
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
-- Dumping data for table `t_user_jy_progress_1013`
--

LOCK TABLES `t_user_jy_progress_1013` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1013` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1013` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_117`
--

DROP TABLE IF EXISTS `t_user_jy_progress_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_117` (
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
-- Dumping data for table `t_user_jy_progress_117`
--

LOCK TABLES `t_user_jy_progress_117` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_133`
--

DROP TABLE IF EXISTS `t_user_jy_progress_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_133` (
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
-- Dumping data for table `t_user_jy_progress_133`
--

LOCK TABLES `t_user_jy_progress_133` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_149`
--

DROP TABLE IF EXISTS `t_user_jy_progress_149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_149` (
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
-- Dumping data for table `t_user_jy_progress_149`
--

LOCK TABLES `t_user_jy_progress_149` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_165`
--

DROP TABLE IF EXISTS `t_user_jy_progress_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_165` (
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
-- Dumping data for table `t_user_jy_progress_165`
--

LOCK TABLES `t_user_jy_progress_165` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_181`
--

DROP TABLE IF EXISTS `t_user_jy_progress_181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_181` (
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
-- Dumping data for table `t_user_jy_progress_181`
--

LOCK TABLES `t_user_jy_progress_181` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_197`
--

DROP TABLE IF EXISTS `t_user_jy_progress_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_197` (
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
-- Dumping data for table `t_user_jy_progress_197`
--

LOCK TABLES `t_user_jy_progress_197` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_21`
--

DROP TABLE IF EXISTS `t_user_jy_progress_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_21` (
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
-- Dumping data for table `t_user_jy_progress_21`
--

LOCK TABLES `t_user_jy_progress_21` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_213`
--

DROP TABLE IF EXISTS `t_user_jy_progress_213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_213` (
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
-- Dumping data for table `t_user_jy_progress_213`
--

LOCK TABLES `t_user_jy_progress_213` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_229`
--

DROP TABLE IF EXISTS `t_user_jy_progress_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_229` (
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
-- Dumping data for table `t_user_jy_progress_229`
--

LOCK TABLES `t_user_jy_progress_229` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_245`
--

DROP TABLE IF EXISTS `t_user_jy_progress_245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_245` (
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
-- Dumping data for table `t_user_jy_progress_245`
--

LOCK TABLES `t_user_jy_progress_245` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_261`
--

DROP TABLE IF EXISTS `t_user_jy_progress_261`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_261` (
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
-- Dumping data for table `t_user_jy_progress_261`
--

LOCK TABLES `t_user_jy_progress_261` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_261` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_261` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_277`
--

DROP TABLE IF EXISTS `t_user_jy_progress_277`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_277` (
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
-- Dumping data for table `t_user_jy_progress_277`
--

LOCK TABLES `t_user_jy_progress_277` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_277` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_277` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_293`
--

DROP TABLE IF EXISTS `t_user_jy_progress_293`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_293` (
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
-- Dumping data for table `t_user_jy_progress_293`
--

LOCK TABLES `t_user_jy_progress_293` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_293` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_293` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_309`
--

DROP TABLE IF EXISTS `t_user_jy_progress_309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_309` (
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
-- Dumping data for table `t_user_jy_progress_309`
--

LOCK TABLES `t_user_jy_progress_309` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_325`
--

DROP TABLE IF EXISTS `t_user_jy_progress_325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_325` (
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
-- Dumping data for table `t_user_jy_progress_325`
--

LOCK TABLES `t_user_jy_progress_325` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_341`
--

DROP TABLE IF EXISTS `t_user_jy_progress_341`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_341` (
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
-- Dumping data for table `t_user_jy_progress_341`
--

LOCK TABLES `t_user_jy_progress_341` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_341` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_341` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_357`
--

DROP TABLE IF EXISTS `t_user_jy_progress_357`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_357` (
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
-- Dumping data for table `t_user_jy_progress_357`
--

LOCK TABLES `t_user_jy_progress_357` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_357` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_357` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_37`
--

DROP TABLE IF EXISTS `t_user_jy_progress_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_37` (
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
-- Dumping data for table `t_user_jy_progress_37`
--

LOCK TABLES `t_user_jy_progress_37` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_373`
--

DROP TABLE IF EXISTS `t_user_jy_progress_373`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_373` (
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
-- Dumping data for table `t_user_jy_progress_373`
--

LOCK TABLES `t_user_jy_progress_373` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_373` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_373` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_389`
--

DROP TABLE IF EXISTS `t_user_jy_progress_389`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_389` (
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
-- Dumping data for table `t_user_jy_progress_389`
--

LOCK TABLES `t_user_jy_progress_389` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_389` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_389` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_405`
--

DROP TABLE IF EXISTS `t_user_jy_progress_405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_405` (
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
-- Dumping data for table `t_user_jy_progress_405`
--

LOCK TABLES `t_user_jy_progress_405` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_421`
--

DROP TABLE IF EXISTS `t_user_jy_progress_421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_421` (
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
-- Dumping data for table `t_user_jy_progress_421`
--

LOCK TABLES `t_user_jy_progress_421` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_437`
--

DROP TABLE IF EXISTS `t_user_jy_progress_437`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_437` (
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
-- Dumping data for table `t_user_jy_progress_437`
--

LOCK TABLES `t_user_jy_progress_437` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_437` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_437` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_453`
--

DROP TABLE IF EXISTS `t_user_jy_progress_453`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_453` (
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
-- Dumping data for table `t_user_jy_progress_453`
--

LOCK TABLES `t_user_jy_progress_453` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_453` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_453` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_469`
--

DROP TABLE IF EXISTS `t_user_jy_progress_469`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_469` (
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
-- Dumping data for table `t_user_jy_progress_469`
--

LOCK TABLES `t_user_jy_progress_469` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_469` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_469` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_485`
--

DROP TABLE IF EXISTS `t_user_jy_progress_485`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_485` (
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
-- Dumping data for table `t_user_jy_progress_485`
--

LOCK TABLES `t_user_jy_progress_485` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_485` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_485` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_5`
--

DROP TABLE IF EXISTS `t_user_jy_progress_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_5` (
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
-- Dumping data for table `t_user_jy_progress_5`
--

LOCK TABLES `t_user_jy_progress_5` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_501`
--

DROP TABLE IF EXISTS `t_user_jy_progress_501`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_501` (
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
-- Dumping data for table `t_user_jy_progress_501`
--

LOCK TABLES `t_user_jy_progress_501` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_501` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_501` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_517`
--

DROP TABLE IF EXISTS `t_user_jy_progress_517`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_517` (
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
-- Dumping data for table `t_user_jy_progress_517`
--

LOCK TABLES `t_user_jy_progress_517` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_517` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_517` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_53`
--

DROP TABLE IF EXISTS `t_user_jy_progress_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_53` (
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
-- Dumping data for table `t_user_jy_progress_53`
--

LOCK TABLES `t_user_jy_progress_53` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_533`
--

DROP TABLE IF EXISTS `t_user_jy_progress_533`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_533` (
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
-- Dumping data for table `t_user_jy_progress_533`
--

LOCK TABLES `t_user_jy_progress_533` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_533` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_533` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_549`
--

DROP TABLE IF EXISTS `t_user_jy_progress_549`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_549` (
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
-- Dumping data for table `t_user_jy_progress_549`
--

LOCK TABLES `t_user_jy_progress_549` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_549` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_549` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_565`
--

DROP TABLE IF EXISTS `t_user_jy_progress_565`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_565` (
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
-- Dumping data for table `t_user_jy_progress_565`
--

LOCK TABLES `t_user_jy_progress_565` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_565` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_565` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_581`
--

DROP TABLE IF EXISTS `t_user_jy_progress_581`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_581` (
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
-- Dumping data for table `t_user_jy_progress_581`
--

LOCK TABLES `t_user_jy_progress_581` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_581` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_581` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_597`
--

DROP TABLE IF EXISTS `t_user_jy_progress_597`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_597` (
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
-- Dumping data for table `t_user_jy_progress_597`
--

LOCK TABLES `t_user_jy_progress_597` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_597` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_597` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_613`
--

DROP TABLE IF EXISTS `t_user_jy_progress_613`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_613` (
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
-- Dumping data for table `t_user_jy_progress_613`
--

LOCK TABLES `t_user_jy_progress_613` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_613` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_613` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_629`
--

DROP TABLE IF EXISTS `t_user_jy_progress_629`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_629` (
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
-- Dumping data for table `t_user_jy_progress_629`
--

LOCK TABLES `t_user_jy_progress_629` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_629` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_629` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_645`
--

DROP TABLE IF EXISTS `t_user_jy_progress_645`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_645` (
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
-- Dumping data for table `t_user_jy_progress_645`
--

LOCK TABLES `t_user_jy_progress_645` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_645` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_645` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_661`
--

DROP TABLE IF EXISTS `t_user_jy_progress_661`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_661` (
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
-- Dumping data for table `t_user_jy_progress_661`
--

LOCK TABLES `t_user_jy_progress_661` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_661` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_661` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_677`
--

DROP TABLE IF EXISTS `t_user_jy_progress_677`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_677` (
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
-- Dumping data for table `t_user_jy_progress_677`
--

LOCK TABLES `t_user_jy_progress_677` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_677` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_677` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_69`
--

DROP TABLE IF EXISTS `t_user_jy_progress_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_69` (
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
-- Dumping data for table `t_user_jy_progress_69`
--

LOCK TABLES `t_user_jy_progress_69` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_693`
--

DROP TABLE IF EXISTS `t_user_jy_progress_693`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_693` (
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
-- Dumping data for table `t_user_jy_progress_693`
--

LOCK TABLES `t_user_jy_progress_693` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_693` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_693` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_709`
--

DROP TABLE IF EXISTS `t_user_jy_progress_709`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_709` (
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
-- Dumping data for table `t_user_jy_progress_709`
--

LOCK TABLES `t_user_jy_progress_709` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_709` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_709` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_725`
--

DROP TABLE IF EXISTS `t_user_jy_progress_725`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_725` (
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
-- Dumping data for table `t_user_jy_progress_725`
--

LOCK TABLES `t_user_jy_progress_725` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_725` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_725` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_741`
--

DROP TABLE IF EXISTS `t_user_jy_progress_741`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_741` (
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
-- Dumping data for table `t_user_jy_progress_741`
--

LOCK TABLES `t_user_jy_progress_741` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_741` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_741` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_757`
--

DROP TABLE IF EXISTS `t_user_jy_progress_757`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_757` (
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
-- Dumping data for table `t_user_jy_progress_757`
--

LOCK TABLES `t_user_jy_progress_757` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_757` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_757` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_773`
--

DROP TABLE IF EXISTS `t_user_jy_progress_773`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_773` (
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
-- Dumping data for table `t_user_jy_progress_773`
--

LOCK TABLES `t_user_jy_progress_773` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_773` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_773` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_789`
--

DROP TABLE IF EXISTS `t_user_jy_progress_789`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_789` (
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
-- Dumping data for table `t_user_jy_progress_789`
--

LOCK TABLES `t_user_jy_progress_789` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_789` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_789` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_805`
--

DROP TABLE IF EXISTS `t_user_jy_progress_805`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_805` (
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
-- Dumping data for table `t_user_jy_progress_805`
--

LOCK TABLES `t_user_jy_progress_805` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_805` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_805` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_821`
--

DROP TABLE IF EXISTS `t_user_jy_progress_821`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_821` (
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
-- Dumping data for table `t_user_jy_progress_821`
--

LOCK TABLES `t_user_jy_progress_821` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_821` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_821` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_837`
--

DROP TABLE IF EXISTS `t_user_jy_progress_837`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_837` (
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
-- Dumping data for table `t_user_jy_progress_837`
--

LOCK TABLES `t_user_jy_progress_837` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_837` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_837` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_85`
--

DROP TABLE IF EXISTS `t_user_jy_progress_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_85` (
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
-- Dumping data for table `t_user_jy_progress_85`
--

LOCK TABLES `t_user_jy_progress_85` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_85` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_853`
--

DROP TABLE IF EXISTS `t_user_jy_progress_853`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_853` (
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
-- Dumping data for table `t_user_jy_progress_853`
--

LOCK TABLES `t_user_jy_progress_853` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_853` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_853` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_869`
--

DROP TABLE IF EXISTS `t_user_jy_progress_869`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_869` (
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
-- Dumping data for table `t_user_jy_progress_869`
--

LOCK TABLES `t_user_jy_progress_869` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_869` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_869` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_885`
--

DROP TABLE IF EXISTS `t_user_jy_progress_885`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_885` (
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
-- Dumping data for table `t_user_jy_progress_885`
--

LOCK TABLES `t_user_jy_progress_885` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_885` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_885` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_901`
--

DROP TABLE IF EXISTS `t_user_jy_progress_901`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_901` (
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
-- Dumping data for table `t_user_jy_progress_901`
--

LOCK TABLES `t_user_jy_progress_901` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_901` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_901` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_917`
--

DROP TABLE IF EXISTS `t_user_jy_progress_917`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_917` (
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
-- Dumping data for table `t_user_jy_progress_917`
--

LOCK TABLES `t_user_jy_progress_917` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_917` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_917` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_933`
--

DROP TABLE IF EXISTS `t_user_jy_progress_933`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_933` (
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
-- Dumping data for table `t_user_jy_progress_933`
--

LOCK TABLES `t_user_jy_progress_933` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_933` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_933` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_949`
--

DROP TABLE IF EXISTS `t_user_jy_progress_949`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_949` (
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
-- Dumping data for table `t_user_jy_progress_949`
--

LOCK TABLES `t_user_jy_progress_949` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_949` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_949` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_965`
--

DROP TABLE IF EXISTS `t_user_jy_progress_965`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_965` (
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
-- Dumping data for table `t_user_jy_progress_965`
--

LOCK TABLES `t_user_jy_progress_965` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_965` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_965` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_981`
--

DROP TABLE IF EXISTS `t_user_jy_progress_981`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_981` (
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
-- Dumping data for table `t_user_jy_progress_981`
--

LOCK TABLES `t_user_jy_progress_981` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_981` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_981` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_997`
--

DROP TABLE IF EXISTS `t_user_jy_progress_997`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_997` (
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
-- Dumping data for table `t_user_jy_progress_997`
--

LOCK TABLES `t_user_jy_progress_997` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_997` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_997` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202602_101`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_101` (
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
-- Dumping data for table `t_usertopngame_detail_202602_101`
--

LOCK TABLES `t_usertopngame_detail_202602_101` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_117`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_117` (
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
-- Dumping data for table `t_usertopngame_detail_202602_117`
--

LOCK TABLES `t_usertopngame_detail_202602_117` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_21`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_21` (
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
-- Dumping data for table `t_usertopngame_detail_202602_21`
--

LOCK TABLES `t_usertopngame_detail_202602_21` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_37`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_37` (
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
-- Dumping data for table `t_usertopngame_detail_202602_37`
--

LOCK TABLES `t_usertopngame_detail_202602_37` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_5`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_5` (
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
-- Dumping data for table `t_usertopngame_detail_202602_5`
--

LOCK TABLES `t_usertopngame_detail_202602_5` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_53`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_53` (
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
-- Dumping data for table `t_usertopngame_detail_202602_53`
--

LOCK TABLES `t_usertopngame_detail_202602_53` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_69`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_69` (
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
-- Dumping data for table `t_usertopngame_detail_202602_69`
--

LOCK TABLES `t_usertopngame_detail_202602_69` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_85`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_85` (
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
-- Dumping data for table `t_usertopngame_detail_202602_85`
--

LOCK TABLES `t_usertopngame_detail_202602_85` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_85` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202603_101`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_101` (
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
-- Dumping data for table `t_usertopngame_detail_202603_101`
--

LOCK TABLES `t_usertopngame_detail_202603_101` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_117`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_117` (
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
-- Dumping data for table `t_usertopngame_detail_202603_117`
--

LOCK TABLES `t_usertopngame_detail_202603_117` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_21`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_21` (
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
-- Dumping data for table `t_usertopngame_detail_202603_21`
--

LOCK TABLES `t_usertopngame_detail_202603_21` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_37`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_37` (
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
-- Dumping data for table `t_usertopngame_detail_202603_37`
--

LOCK TABLES `t_usertopngame_detail_202603_37` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_5`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_5` (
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
-- Dumping data for table `t_usertopngame_detail_202603_5`
--

LOCK TABLES `t_usertopngame_detail_202603_5` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_53`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_53` (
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
-- Dumping data for table `t_usertopngame_detail_202603_53`
--

LOCK TABLES `t_usertopngame_detail_202603_53` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_69`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_69` (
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
-- Dumping data for table `t_usertopngame_detail_202603_69`
--

LOCK TABLES `t_usertopngame_detail_202603_69` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_85`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_85` (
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
-- Dumping data for table `t_usertopngame_detail_202603_85`
--

LOCK TABLES `t_usertopngame_detail_202603_85` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_85` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202604_101`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_101` (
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
-- Dumping data for table `t_usertopngame_detail_202604_101`
--

LOCK TABLES `t_usertopngame_detail_202604_101` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_117`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_117` (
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
-- Dumping data for table `t_usertopngame_detail_202604_117`
--

LOCK TABLES `t_usertopngame_detail_202604_117` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_21`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_21` (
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
-- Dumping data for table `t_usertopngame_detail_202604_21`
--

LOCK TABLES `t_usertopngame_detail_202604_21` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_37`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_37` (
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
-- Dumping data for table `t_usertopngame_detail_202604_37`
--

LOCK TABLES `t_usertopngame_detail_202604_37` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_5`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_5` (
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
-- Dumping data for table `t_usertopngame_detail_202604_5`
--

LOCK TABLES `t_usertopngame_detail_202604_5` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_53`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_53` (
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
-- Dumping data for table `t_usertopngame_detail_202604_53`
--

LOCK TABLES `t_usertopngame_detail_202604_53` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_69`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_69` (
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
-- Dumping data for table `t_usertopngame_detail_202604_69`
--

LOCK TABLES `t_usertopngame_detail_202604_69` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_85`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_85` (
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
-- Dumping data for table `t_usertopngame_detail_202604_85`
--

LOCK TABLES `t_usertopngame_detail_202604_85` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_85` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202605_101`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_101` (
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
-- Dumping data for table `t_usertopngame_detail_202605_101`
--

LOCK TABLES `t_usertopngame_detail_202605_101` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_117`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_117` (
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
-- Dumping data for table `t_usertopngame_detail_202605_117`
--

LOCK TABLES `t_usertopngame_detail_202605_117` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_21`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_21` (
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
-- Dumping data for table `t_usertopngame_detail_202605_21`
--

LOCK TABLES `t_usertopngame_detail_202605_21` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_37`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_37` (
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
-- Dumping data for table `t_usertopngame_detail_202605_37`
--

LOCK TABLES `t_usertopngame_detail_202605_37` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_5`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_5` (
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
-- Dumping data for table `t_usertopngame_detail_202605_5`
--

LOCK TABLES `t_usertopngame_detail_202605_5` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_53`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_53` (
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
-- Dumping data for table `t_usertopngame_detail_202605_53`
--

LOCK TABLES `t_usertopngame_detail_202605_53` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_69`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_69` (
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
-- Dumping data for table `t_usertopngame_detail_202605_69`
--

LOCK TABLES `t_usertopngame_detail_202605_69` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_85`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_85` (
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
-- Dumping data for table `t_usertopngame_detail_202605_85`
--

LOCK TABLES `t_usertopngame_detail_202605_85` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_85` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202606_101`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_101` (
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
-- Dumping data for table `t_usertopngame_detail_202606_101`
--

LOCK TABLES `t_usertopngame_detail_202606_101` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_117`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_117` (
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
-- Dumping data for table `t_usertopngame_detail_202606_117`
--

LOCK TABLES `t_usertopngame_detail_202606_117` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_21`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_21`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_21` (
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
-- Dumping data for table `t_usertopngame_detail_202606_21`
--

LOCK TABLES `t_usertopngame_detail_202606_21` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_21` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_21` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_37`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_37` (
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
-- Dumping data for table `t_usertopngame_detail_202606_37`
--

LOCK TABLES `t_usertopngame_detail_202606_37` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_5`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_5` (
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
-- Dumping data for table `t_usertopngame_detail_202606_5`
--

LOCK TABLES `t_usertopngame_detail_202606_5` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_53`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_53`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_53` (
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
-- Dumping data for table `t_usertopngame_detail_202606_53`
--

LOCK TABLES `t_usertopngame_detail_202606_53` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_53` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_53` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_69`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_69` (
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
-- Dumping data for table `t_usertopngame_detail_202606_69`
--

LOCK TABLES `t_usertopngame_detail_202606_69` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_85`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_85`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_85` (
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
-- Dumping data for table `t_usertopngame_detail_202606_85`
--

LOCK TABLES `t_usertopngame_detail_202606_85` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_85` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_85` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:57:53
