-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: webcustom_11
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
-- Current Database: `webcustom_11`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `webcustom_11` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `webcustom_11`;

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
-- Table structure for table `t_championships_crest_detail_20260311_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260311_11`
--

LOCK TABLES `t_championships_crest_detail_20260311_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260312_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260312_11`
--

LOCK TABLES `t_championships_crest_detail_20260312_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260313_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260313_11`
--

LOCK TABLES `t_championships_crest_detail_20260313_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260314_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260314_11`
--

LOCK TABLES `t_championships_crest_detail_20260314_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260315_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260315_11`
--

LOCK TABLES `t_championships_crest_detail_20260315_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260316_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260316_11`
--

LOCK TABLES `t_championships_crest_detail_20260316_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260317_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260317_11`
--

LOCK TABLES `t_championships_crest_detail_20260317_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260318_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260318_11`
--

LOCK TABLES `t_championships_crest_detail_20260318_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260319_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260319_11`
--

LOCK TABLES `t_championships_crest_detail_20260319_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260320_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260320_11`
--

LOCK TABLES `t_championships_crest_detail_20260320_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260321_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260321_11`
--

LOCK TABLES `t_championships_crest_detail_20260321_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260322_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260322_11`
--

LOCK TABLES `t_championships_crest_detail_20260322_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260323_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260323_11`
--

LOCK TABLES `t_championships_crest_detail_20260323_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260324_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260324_11`
--

LOCK TABLES `t_championships_crest_detail_20260324_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260325_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260325_11`
--

LOCK TABLES `t_championships_crest_detail_20260325_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260326_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260326_11`
--

LOCK TABLES `t_championships_crest_detail_20260326_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260327_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260327_11`
--

LOCK TABLES `t_championships_crest_detail_20260327_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260328_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260328_11`
--

LOCK TABLES `t_championships_crest_detail_20260328_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260329_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260329_11`
--

LOCK TABLES `t_championships_crest_detail_20260329_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260330_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260330_11`
--

LOCK TABLES `t_championships_crest_detail_20260330_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260331_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260331_11`
--

LOCK TABLES `t_championships_crest_detail_20260331_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260401_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260401_11`
--

LOCK TABLES `t_championships_crest_detail_20260401_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260402_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260402_11`
--

LOCK TABLES `t_championships_crest_detail_20260402_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260403_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260403_11`
--

LOCK TABLES `t_championships_crest_detail_20260403_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260404_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260404_11`
--

LOCK TABLES `t_championships_crest_detail_20260404_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260405_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260405_11`
--

LOCK TABLES `t_championships_crest_detail_20260405_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260406_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260406_11`
--

LOCK TABLES `t_championships_crest_detail_20260406_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260407_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260407_11`
--

LOCK TABLES `t_championships_crest_detail_20260407_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260408_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260408_11`
--

LOCK TABLES `t_championships_crest_detail_20260408_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260409_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260409_11`
--

LOCK TABLES `t_championships_crest_detail_20260409_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260410_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260410_11`
--

LOCK TABLES `t_championships_crest_detail_20260410_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260411_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260411_11`
--

LOCK TABLES `t_championships_crest_detail_20260411_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260415_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260415_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260415_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260415_11`
--

LOCK TABLES `t_championships_crest_detail_20260415_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260416_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260416_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260416_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260416_11`
--

LOCK TABLES `t_championships_crest_detail_20260416_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260417_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260417_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260417_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260417_11`
--

LOCK TABLES `t_championships_crest_detail_20260417_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260418_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260418_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260418_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260418_11`
--

LOCK TABLES `t_championships_crest_detail_20260418_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260419_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260419_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260419_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260419_11`
--

LOCK TABLES `t_championships_crest_detail_20260419_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260420_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260420_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260420_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260420_11`
--

LOCK TABLES `t_championships_crest_detail_20260420_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260421_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260421_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260421_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260421_11`
--

LOCK TABLES `t_championships_crest_detail_20260421_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260422_11`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260422_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260422_11` (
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
-- Dumping data for table `t_championships_crest_detail_20260422_11`
--

LOCK TABLES `t_championships_crest_detail_20260422_11` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_11` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202602_107`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_107` (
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
-- Dumping data for table `t_championships_detail_202602_107`
--

LOCK TABLES `t_championships_detail_202602_107` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_11`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_11` (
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
-- Dumping data for table `t_championships_detail_202602_11`
--

LOCK TABLES `t_championships_detail_202602_11` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_123`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_123` (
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
-- Dumping data for table `t_championships_detail_202602_123`
--

LOCK TABLES `t_championships_detail_202602_123` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_27`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_27` (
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
-- Dumping data for table `t_championships_detail_202602_27`
--

LOCK TABLES `t_championships_detail_202602_27` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_43`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_43` (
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
-- Dumping data for table `t_championships_detail_202602_43`
--

LOCK TABLES `t_championships_detail_202602_43` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_59`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_59` (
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
-- Dumping data for table `t_championships_detail_202602_59`
--

LOCK TABLES `t_championships_detail_202602_59` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_75`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_75` (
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
-- Dumping data for table `t_championships_detail_202602_75`
--

LOCK TABLES `t_championships_detail_202602_75` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_91`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_91` (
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
-- Dumping data for table `t_championships_detail_202602_91`
--

LOCK TABLES `t_championships_detail_202602_91` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_91` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202603_107`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_107` (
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
-- Dumping data for table `t_championships_detail_202603_107`
--

LOCK TABLES `t_championships_detail_202603_107` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_11`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_11` (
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
-- Dumping data for table `t_championships_detail_202603_11`
--

LOCK TABLES `t_championships_detail_202603_11` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_123`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_123` (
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
-- Dumping data for table `t_championships_detail_202603_123`
--

LOCK TABLES `t_championships_detail_202603_123` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_27`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_27` (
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
-- Dumping data for table `t_championships_detail_202603_27`
--

LOCK TABLES `t_championships_detail_202603_27` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_43`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_43` (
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
-- Dumping data for table `t_championships_detail_202603_43`
--

LOCK TABLES `t_championships_detail_202603_43` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_59`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_59` (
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
-- Dumping data for table `t_championships_detail_202603_59`
--

LOCK TABLES `t_championships_detail_202603_59` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_75`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_75` (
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
-- Dumping data for table `t_championships_detail_202603_75`
--

LOCK TABLES `t_championships_detail_202603_75` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_91`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_91` (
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
-- Dumping data for table `t_championships_detail_202603_91`
--

LOCK TABLES `t_championships_detail_202603_91` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_91` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202604_107`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_107` (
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
-- Dumping data for table `t_championships_detail_202604_107`
--

LOCK TABLES `t_championships_detail_202604_107` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_11`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_11` (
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
-- Dumping data for table `t_championships_detail_202604_11`
--

LOCK TABLES `t_championships_detail_202604_11` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_123`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_123` (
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
-- Dumping data for table `t_championships_detail_202604_123`
--

LOCK TABLES `t_championships_detail_202604_123` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_27`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_27` (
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
-- Dumping data for table `t_championships_detail_202604_27`
--

LOCK TABLES `t_championships_detail_202604_27` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_43`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_43` (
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
-- Dumping data for table `t_championships_detail_202604_43`
--

LOCK TABLES `t_championships_detail_202604_43` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_59`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_59` (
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
-- Dumping data for table `t_championships_detail_202604_59`
--

LOCK TABLES `t_championships_detail_202604_59` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_75`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_75` (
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
-- Dumping data for table `t_championships_detail_202604_75`
--

LOCK TABLES `t_championships_detail_202604_75` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_91`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_91` (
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
-- Dumping data for table `t_championships_detail_202604_91`
--

LOCK TABLES `t_championships_detail_202604_91` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_91` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202605_107`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_107` (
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
-- Dumping data for table `t_championships_detail_202605_107`
--

LOCK TABLES `t_championships_detail_202605_107` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_11`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_11` (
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
-- Dumping data for table `t_championships_detail_202605_11`
--

LOCK TABLES `t_championships_detail_202605_11` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_123`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_123` (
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
-- Dumping data for table `t_championships_detail_202605_123`
--

LOCK TABLES `t_championships_detail_202605_123` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_27`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_27` (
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
-- Dumping data for table `t_championships_detail_202605_27`
--

LOCK TABLES `t_championships_detail_202605_27` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_43`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_43` (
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
-- Dumping data for table `t_championships_detail_202605_43`
--

LOCK TABLES `t_championships_detail_202605_43` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_59`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_59` (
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
-- Dumping data for table `t_championships_detail_202605_59`
--

LOCK TABLES `t_championships_detail_202605_59` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_75`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_75` (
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
-- Dumping data for table `t_championships_detail_202605_75`
--

LOCK TABLES `t_championships_detail_202605_75` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_91`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_91` (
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
-- Dumping data for table `t_championships_detail_202605_91`
--

LOCK TABLES `t_championships_detail_202605_91` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_91` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202606_107`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_107` (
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
-- Dumping data for table `t_championships_detail_202606_107`
--

LOCK TABLES `t_championships_detail_202606_107` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_11`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_11` (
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
-- Dumping data for table `t_championships_detail_202606_11`
--

LOCK TABLES `t_championships_detail_202606_11` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_123`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_123` (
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
-- Dumping data for table `t_championships_detail_202606_123`
--

LOCK TABLES `t_championships_detail_202606_123` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_27`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_27` (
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
-- Dumping data for table `t_championships_detail_202606_27`
--

LOCK TABLES `t_championships_detail_202606_27` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_43`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_43` (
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
-- Dumping data for table `t_championships_detail_202606_43`
--

LOCK TABLES `t_championships_detail_202606_43` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_59`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_59` (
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
-- Dumping data for table `t_championships_detail_202606_59`
--

LOCK TABLES `t_championships_detail_202606_59` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_75`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_75` (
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
-- Dumping data for table `t_championships_detail_202606_75`
--

LOCK TABLES `t_championships_detail_202606_75` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_91`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_91` (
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
-- Dumping data for table `t_championships_detail_202606_91`
--

LOCK TABLES `t_championships_detail_202606_91` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202602_107`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_107` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_107`
--

LOCK TABLES `t_fengyun_rankdetail_202602_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_11`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_11` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_11`
--

LOCK TABLES `t_fengyun_rankdetail_202602_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_123`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_123` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_123`
--

LOCK TABLES `t_fengyun_rankdetail_202602_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_27`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_27` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_27`
--

LOCK TABLES `t_fengyun_rankdetail_202602_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_43`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_43` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_43`
--

LOCK TABLES `t_fengyun_rankdetail_202602_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_59`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_59` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_59`
--

LOCK TABLES `t_fengyun_rankdetail_202602_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_75`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_75` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_75`
--

LOCK TABLES `t_fengyun_rankdetail_202602_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_91`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_91` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_91`
--

LOCK TABLES `t_fengyun_rankdetail_202602_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202603_107`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_107` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_107`
--

LOCK TABLES `t_fengyun_rankdetail_202603_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_11`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_11` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_11`
--

LOCK TABLES `t_fengyun_rankdetail_202603_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_123`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_123` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_123`
--

LOCK TABLES `t_fengyun_rankdetail_202603_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_27`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_27` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_27`
--

LOCK TABLES `t_fengyun_rankdetail_202603_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_43`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_43` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_43`
--

LOCK TABLES `t_fengyun_rankdetail_202603_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_59`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_59` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_59`
--

LOCK TABLES `t_fengyun_rankdetail_202603_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_75`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_75` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_75`
--

LOCK TABLES `t_fengyun_rankdetail_202603_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_91`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_91` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_91`
--

LOCK TABLES `t_fengyun_rankdetail_202603_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202604_107`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_107` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_107`
--

LOCK TABLES `t_fengyun_rankdetail_202604_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_11`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_11` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_11`
--

LOCK TABLES `t_fengyun_rankdetail_202604_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_123`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_123` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_123`
--

LOCK TABLES `t_fengyun_rankdetail_202604_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_27`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_27` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_27`
--

LOCK TABLES `t_fengyun_rankdetail_202604_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_43`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_43` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_43`
--

LOCK TABLES `t_fengyun_rankdetail_202604_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_59`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_59` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_59`
--

LOCK TABLES `t_fengyun_rankdetail_202604_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_75`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_75` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_75`
--

LOCK TABLES `t_fengyun_rankdetail_202604_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_91`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_91` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_91`
--

LOCK TABLES `t_fengyun_rankdetail_202604_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202605_107`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_107` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_107`
--

LOCK TABLES `t_fengyun_rankdetail_202605_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_11`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_11` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_11`
--

LOCK TABLES `t_fengyun_rankdetail_202605_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_123`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_123` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_123`
--

LOCK TABLES `t_fengyun_rankdetail_202605_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_27`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_27` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_27`
--

LOCK TABLES `t_fengyun_rankdetail_202605_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_43`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_43` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_43`
--

LOCK TABLES `t_fengyun_rankdetail_202605_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_59`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_59` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_59`
--

LOCK TABLES `t_fengyun_rankdetail_202605_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_75`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_75` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_75`
--

LOCK TABLES `t_fengyun_rankdetail_202605_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_91`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_91` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_91`
--

LOCK TABLES `t_fengyun_rankdetail_202605_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202606_107`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_107` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_107`
--

LOCK TABLES `t_fengyun_rankdetail_202606_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_11`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_11` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_11`
--

LOCK TABLES `t_fengyun_rankdetail_202606_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_123`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_123` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_123`
--

LOCK TABLES `t_fengyun_rankdetail_202606_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_27`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_27` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_27`
--

LOCK TABLES `t_fengyun_rankdetail_202606_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_43`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_43` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_43`
--

LOCK TABLES `t_fengyun_rankdetail_202606_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_59`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_59` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_59`
--

LOCK TABLES `t_fengyun_rankdetail_202606_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_75`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_75` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_75`
--

LOCK TABLES `t_fengyun_rankdetail_202606_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_91`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_91` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_91`
--

LOCK TABLES `t_fengyun_rankdetail_202606_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202602_107`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_107` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_107`
--

LOCK TABLES `t_fengyun_theatercommand_202602_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_11`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_11` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_11`
--

LOCK TABLES `t_fengyun_theatercommand_202602_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_123`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_123` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_123`
--

LOCK TABLES `t_fengyun_theatercommand_202602_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_27`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_27` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_27`
--

LOCK TABLES `t_fengyun_theatercommand_202602_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_43`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_43` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_43`
--

LOCK TABLES `t_fengyun_theatercommand_202602_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_59`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_59` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_59`
--

LOCK TABLES `t_fengyun_theatercommand_202602_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_75`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_75` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_75`
--

LOCK TABLES `t_fengyun_theatercommand_202602_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_91`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_91` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_91`
--

LOCK TABLES `t_fengyun_theatercommand_202602_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202603_107`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_107` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_107`
--

LOCK TABLES `t_fengyun_theatercommand_202603_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_11`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_11` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_11`
--

LOCK TABLES `t_fengyun_theatercommand_202603_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_123`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_123` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_123`
--

LOCK TABLES `t_fengyun_theatercommand_202603_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_27`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_27` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_27`
--

LOCK TABLES `t_fengyun_theatercommand_202603_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_43`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_43` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_43`
--

LOCK TABLES `t_fengyun_theatercommand_202603_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_59`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_59` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_59`
--

LOCK TABLES `t_fengyun_theatercommand_202603_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_75`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_75` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_75`
--

LOCK TABLES `t_fengyun_theatercommand_202603_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_91`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_91` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_91`
--

LOCK TABLES `t_fengyun_theatercommand_202603_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202604_107`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_107` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_107`
--

LOCK TABLES `t_fengyun_theatercommand_202604_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_11`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_11` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_11`
--

LOCK TABLES `t_fengyun_theatercommand_202604_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_123`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_123` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_123`
--

LOCK TABLES `t_fengyun_theatercommand_202604_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_27`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_27` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_27`
--

LOCK TABLES `t_fengyun_theatercommand_202604_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_43`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_43` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_43`
--

LOCK TABLES `t_fengyun_theatercommand_202604_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_59`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_59` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_59`
--

LOCK TABLES `t_fengyun_theatercommand_202604_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_75`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_75` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_75`
--

LOCK TABLES `t_fengyun_theatercommand_202604_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_91`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_91` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_91`
--

LOCK TABLES `t_fengyun_theatercommand_202604_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202605_107`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_107` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_107`
--

LOCK TABLES `t_fengyun_theatercommand_202605_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_11`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_11` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_11`
--

LOCK TABLES `t_fengyun_theatercommand_202605_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_123`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_123` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_123`
--

LOCK TABLES `t_fengyun_theatercommand_202605_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_27`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_27` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_27`
--

LOCK TABLES `t_fengyun_theatercommand_202605_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_43`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_43` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_43`
--

LOCK TABLES `t_fengyun_theatercommand_202605_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_59`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_59` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_59`
--

LOCK TABLES `t_fengyun_theatercommand_202605_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_75`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_75` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_75`
--

LOCK TABLES `t_fengyun_theatercommand_202605_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_91`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_91` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_91`
--

LOCK TABLES `t_fengyun_theatercommand_202605_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_91` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202606_107`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_107` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_107`
--

LOCK TABLES `t_fengyun_theatercommand_202606_107` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_11`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_11` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_11`
--

LOCK TABLES `t_fengyun_theatercommand_202606_11` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_123`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_123` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_123`
--

LOCK TABLES `t_fengyun_theatercommand_202606_123` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_27`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_27` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_27`
--

LOCK TABLES `t_fengyun_theatercommand_202606_27` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_43`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_43` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_43`
--

LOCK TABLES `t_fengyun_theatercommand_202606_43` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_59`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_59` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_59`
--

LOCK TABLES `t_fengyun_theatercommand_202606_59` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_75`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_75` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_75`
--

LOCK TABLES `t_fengyun_theatercommand_202606_75` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_91`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_91` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_91`
--

LOCK TABLES `t_fengyun_theatercommand_202606_91` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_91` ENABLE KEYS */;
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
-- Table structure for table `t_firewood_invite_record_11`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_11` (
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
-- Dumping data for table `t_firewood_invite_record_11`
--

LOCK TABLES `t_firewood_invite_record_11` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_11` ENABLE KEYS */;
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
-- Table structure for table `t_herorecruit_detail_107`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_107` (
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
-- Dumping data for table `t_herorecruit_detail_107`
--

LOCK TABLES `t_herorecruit_detail_107` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_11`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_11` (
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
-- Dumping data for table `t_herorecruit_detail_11`
--

LOCK TABLES `t_herorecruit_detail_11` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_123`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_123` (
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
-- Dumping data for table `t_herorecruit_detail_123`
--

LOCK TABLES `t_herorecruit_detail_123` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_139`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_139` (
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
-- Dumping data for table `t_herorecruit_detail_139`
--

LOCK TABLES `t_herorecruit_detail_139` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_155`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_155` (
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
-- Dumping data for table `t_herorecruit_detail_155`
--

LOCK TABLES `t_herorecruit_detail_155` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_171`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_171` (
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
-- Dumping data for table `t_herorecruit_detail_171`
--

LOCK TABLES `t_herorecruit_detail_171` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_187`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_187` (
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
-- Dumping data for table `t_herorecruit_detail_187`
--

LOCK TABLES `t_herorecruit_detail_187` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_203`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_203` (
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
-- Dumping data for table `t_herorecruit_detail_203`
--

LOCK TABLES `t_herorecruit_detail_203` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_219`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_219` (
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
-- Dumping data for table `t_herorecruit_detail_219`
--

LOCK TABLES `t_herorecruit_detail_219` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_235`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_235` (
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
-- Dumping data for table `t_herorecruit_detail_235`
--

LOCK TABLES `t_herorecruit_detail_235` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_251`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_251` (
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
-- Dumping data for table `t_herorecruit_detail_251`
--

LOCK TABLES `t_herorecruit_detail_251` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_27`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_27` (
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
-- Dumping data for table `t_herorecruit_detail_27`
--

LOCK TABLES `t_herorecruit_detail_27` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_43`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_43` (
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
-- Dumping data for table `t_herorecruit_detail_43`
--

LOCK TABLES `t_herorecruit_detail_43` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_59`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_59` (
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
-- Dumping data for table `t_herorecruit_detail_59`
--

LOCK TABLES `t_herorecruit_detail_59` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_75`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_75` (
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
-- Dumping data for table `t_herorecruit_detail_75`
--

LOCK TABLES `t_herorecruit_detail_75` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_91`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_91` (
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
-- Dumping data for table `t_herorecruit_detail_91`
--

LOCK TABLES `t_herorecruit_detail_91` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_91` ENABLE KEYS */;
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
-- Table structure for table `t_user_jc_progress_1003`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1003` (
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
-- Dumping data for table `t_user_jc_progress_1003`
--

LOCK TABLES `t_user_jc_progress_1003` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_1019`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1019` (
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
-- Dumping data for table `t_user_jc_progress_1019`
--

LOCK TABLES `t_user_jc_progress_1019` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_107`
--

DROP TABLE IF EXISTS `t_user_jc_progress_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_107` (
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
-- Dumping data for table `t_user_jc_progress_107`
--

LOCK TABLES `t_user_jc_progress_107` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_11`
--

DROP TABLE IF EXISTS `t_user_jc_progress_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_11` (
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
-- Dumping data for table `t_user_jc_progress_11`
--

LOCK TABLES `t_user_jc_progress_11` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_123`
--

DROP TABLE IF EXISTS `t_user_jc_progress_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_123` (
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
-- Dumping data for table `t_user_jc_progress_123`
--

LOCK TABLES `t_user_jc_progress_123` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_139`
--

DROP TABLE IF EXISTS `t_user_jc_progress_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_139` (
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
-- Dumping data for table `t_user_jc_progress_139`
--

LOCK TABLES `t_user_jc_progress_139` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_155`
--

DROP TABLE IF EXISTS `t_user_jc_progress_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_155` (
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
-- Dumping data for table `t_user_jc_progress_155`
--

LOCK TABLES `t_user_jc_progress_155` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_171`
--

DROP TABLE IF EXISTS `t_user_jc_progress_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_171` (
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
-- Dumping data for table `t_user_jc_progress_171`
--

LOCK TABLES `t_user_jc_progress_171` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_187`
--

DROP TABLE IF EXISTS `t_user_jc_progress_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_187` (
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
-- Dumping data for table `t_user_jc_progress_187`
--

LOCK TABLES `t_user_jc_progress_187` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_203`
--

DROP TABLE IF EXISTS `t_user_jc_progress_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_203` (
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
-- Dumping data for table `t_user_jc_progress_203`
--

LOCK TABLES `t_user_jc_progress_203` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_219`
--

DROP TABLE IF EXISTS `t_user_jc_progress_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_219` (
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
-- Dumping data for table `t_user_jc_progress_219`
--

LOCK TABLES `t_user_jc_progress_219` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_235`
--

DROP TABLE IF EXISTS `t_user_jc_progress_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_235` (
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
-- Dumping data for table `t_user_jc_progress_235`
--

LOCK TABLES `t_user_jc_progress_235` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_251`
--

DROP TABLE IF EXISTS `t_user_jc_progress_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_251` (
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
-- Dumping data for table `t_user_jc_progress_251`
--

LOCK TABLES `t_user_jc_progress_251` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_267`
--

DROP TABLE IF EXISTS `t_user_jc_progress_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_267` (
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
-- Dumping data for table `t_user_jc_progress_267`
--

LOCK TABLES `t_user_jc_progress_267` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_27`
--

DROP TABLE IF EXISTS `t_user_jc_progress_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_27` (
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
-- Dumping data for table `t_user_jc_progress_27`
--

LOCK TABLES `t_user_jc_progress_27` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_283`
--

DROP TABLE IF EXISTS `t_user_jc_progress_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_283` (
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
-- Dumping data for table `t_user_jc_progress_283`
--

LOCK TABLES `t_user_jc_progress_283` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_299`
--

DROP TABLE IF EXISTS `t_user_jc_progress_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_299` (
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
-- Dumping data for table `t_user_jc_progress_299`
--

LOCK TABLES `t_user_jc_progress_299` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_315`
--

DROP TABLE IF EXISTS `t_user_jc_progress_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_315` (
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
-- Dumping data for table `t_user_jc_progress_315`
--

LOCK TABLES `t_user_jc_progress_315` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_331`
--

DROP TABLE IF EXISTS `t_user_jc_progress_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_331` (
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
-- Dumping data for table `t_user_jc_progress_331`
--

LOCK TABLES `t_user_jc_progress_331` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_347`
--

DROP TABLE IF EXISTS `t_user_jc_progress_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_347` (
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
-- Dumping data for table `t_user_jc_progress_347`
--

LOCK TABLES `t_user_jc_progress_347` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_363`
--

DROP TABLE IF EXISTS `t_user_jc_progress_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_363` (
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
-- Dumping data for table `t_user_jc_progress_363`
--

LOCK TABLES `t_user_jc_progress_363` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_379`
--

DROP TABLE IF EXISTS `t_user_jc_progress_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_379` (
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
-- Dumping data for table `t_user_jc_progress_379`
--

LOCK TABLES `t_user_jc_progress_379` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_395`
--

DROP TABLE IF EXISTS `t_user_jc_progress_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_395` (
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
-- Dumping data for table `t_user_jc_progress_395`
--

LOCK TABLES `t_user_jc_progress_395` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_411`
--

DROP TABLE IF EXISTS `t_user_jc_progress_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_411` (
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
-- Dumping data for table `t_user_jc_progress_411`
--

LOCK TABLES `t_user_jc_progress_411` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_427`
--

DROP TABLE IF EXISTS `t_user_jc_progress_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_427` (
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
-- Dumping data for table `t_user_jc_progress_427`
--

LOCK TABLES `t_user_jc_progress_427` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_43`
--

DROP TABLE IF EXISTS `t_user_jc_progress_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_43` (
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
-- Dumping data for table `t_user_jc_progress_43`
--

LOCK TABLES `t_user_jc_progress_43` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_443`
--

DROP TABLE IF EXISTS `t_user_jc_progress_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_443` (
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
-- Dumping data for table `t_user_jc_progress_443`
--

LOCK TABLES `t_user_jc_progress_443` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_459`
--

DROP TABLE IF EXISTS `t_user_jc_progress_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_459` (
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
-- Dumping data for table `t_user_jc_progress_459`
--

LOCK TABLES `t_user_jc_progress_459` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_475`
--

DROP TABLE IF EXISTS `t_user_jc_progress_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_475` (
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
-- Dumping data for table `t_user_jc_progress_475`
--

LOCK TABLES `t_user_jc_progress_475` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_491`
--

DROP TABLE IF EXISTS `t_user_jc_progress_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_491` (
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
-- Dumping data for table `t_user_jc_progress_491`
--

LOCK TABLES `t_user_jc_progress_491` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_507`
--

DROP TABLE IF EXISTS `t_user_jc_progress_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_507` (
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
-- Dumping data for table `t_user_jc_progress_507`
--

LOCK TABLES `t_user_jc_progress_507` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_523`
--

DROP TABLE IF EXISTS `t_user_jc_progress_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_523` (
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
-- Dumping data for table `t_user_jc_progress_523`
--

LOCK TABLES `t_user_jc_progress_523` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_539`
--

DROP TABLE IF EXISTS `t_user_jc_progress_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_539` (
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
-- Dumping data for table `t_user_jc_progress_539`
--

LOCK TABLES `t_user_jc_progress_539` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_555`
--

DROP TABLE IF EXISTS `t_user_jc_progress_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_555` (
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
-- Dumping data for table `t_user_jc_progress_555`
--

LOCK TABLES `t_user_jc_progress_555` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_571`
--

DROP TABLE IF EXISTS `t_user_jc_progress_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_571` (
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
-- Dumping data for table `t_user_jc_progress_571`
--

LOCK TABLES `t_user_jc_progress_571` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_587`
--

DROP TABLE IF EXISTS `t_user_jc_progress_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_587` (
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
-- Dumping data for table `t_user_jc_progress_587`
--

LOCK TABLES `t_user_jc_progress_587` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_59`
--

DROP TABLE IF EXISTS `t_user_jc_progress_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_59` (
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
-- Dumping data for table `t_user_jc_progress_59`
--

LOCK TABLES `t_user_jc_progress_59` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_603`
--

DROP TABLE IF EXISTS `t_user_jc_progress_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_603` (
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
-- Dumping data for table `t_user_jc_progress_603`
--

LOCK TABLES `t_user_jc_progress_603` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_619`
--

DROP TABLE IF EXISTS `t_user_jc_progress_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_619` (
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
-- Dumping data for table `t_user_jc_progress_619`
--

LOCK TABLES `t_user_jc_progress_619` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_635`
--

DROP TABLE IF EXISTS `t_user_jc_progress_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_635` (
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
-- Dumping data for table `t_user_jc_progress_635`
--

LOCK TABLES `t_user_jc_progress_635` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_651`
--

DROP TABLE IF EXISTS `t_user_jc_progress_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_651` (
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
-- Dumping data for table `t_user_jc_progress_651`
--

LOCK TABLES `t_user_jc_progress_651` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_667`
--

DROP TABLE IF EXISTS `t_user_jc_progress_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_667` (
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
-- Dumping data for table `t_user_jc_progress_667`
--

LOCK TABLES `t_user_jc_progress_667` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_683`
--

DROP TABLE IF EXISTS `t_user_jc_progress_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_683` (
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
-- Dumping data for table `t_user_jc_progress_683`
--

LOCK TABLES `t_user_jc_progress_683` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_699`
--

DROP TABLE IF EXISTS `t_user_jc_progress_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_699` (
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
-- Dumping data for table `t_user_jc_progress_699`
--

LOCK TABLES `t_user_jc_progress_699` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_715`
--

DROP TABLE IF EXISTS `t_user_jc_progress_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_715` (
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
-- Dumping data for table `t_user_jc_progress_715`
--

LOCK TABLES `t_user_jc_progress_715` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_731`
--

DROP TABLE IF EXISTS `t_user_jc_progress_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_731` (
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
-- Dumping data for table `t_user_jc_progress_731`
--

LOCK TABLES `t_user_jc_progress_731` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_747`
--

DROP TABLE IF EXISTS `t_user_jc_progress_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_747` (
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
-- Dumping data for table `t_user_jc_progress_747`
--

LOCK TABLES `t_user_jc_progress_747` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_75`
--

DROP TABLE IF EXISTS `t_user_jc_progress_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_75` (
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
-- Dumping data for table `t_user_jc_progress_75`
--

LOCK TABLES `t_user_jc_progress_75` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_763`
--

DROP TABLE IF EXISTS `t_user_jc_progress_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_763` (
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
-- Dumping data for table `t_user_jc_progress_763`
--

LOCK TABLES `t_user_jc_progress_763` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_779`
--

DROP TABLE IF EXISTS `t_user_jc_progress_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_779` (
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
-- Dumping data for table `t_user_jc_progress_779`
--

LOCK TABLES `t_user_jc_progress_779` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_795`
--

DROP TABLE IF EXISTS `t_user_jc_progress_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_795` (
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
-- Dumping data for table `t_user_jc_progress_795`
--

LOCK TABLES `t_user_jc_progress_795` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_811`
--

DROP TABLE IF EXISTS `t_user_jc_progress_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_811` (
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
-- Dumping data for table `t_user_jc_progress_811`
--

LOCK TABLES `t_user_jc_progress_811` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_827`
--

DROP TABLE IF EXISTS `t_user_jc_progress_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_827` (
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
-- Dumping data for table `t_user_jc_progress_827`
--

LOCK TABLES `t_user_jc_progress_827` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_843`
--

DROP TABLE IF EXISTS `t_user_jc_progress_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_843` (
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
-- Dumping data for table `t_user_jc_progress_843`
--

LOCK TABLES `t_user_jc_progress_843` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_859`
--

DROP TABLE IF EXISTS `t_user_jc_progress_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_859` (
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
-- Dumping data for table `t_user_jc_progress_859`
--

LOCK TABLES `t_user_jc_progress_859` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_875`
--

DROP TABLE IF EXISTS `t_user_jc_progress_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_875` (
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
-- Dumping data for table `t_user_jc_progress_875`
--

LOCK TABLES `t_user_jc_progress_875` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_891`
--

DROP TABLE IF EXISTS `t_user_jc_progress_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_891` (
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
-- Dumping data for table `t_user_jc_progress_891`
--

LOCK TABLES `t_user_jc_progress_891` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_907`
--

DROP TABLE IF EXISTS `t_user_jc_progress_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_907` (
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
-- Dumping data for table `t_user_jc_progress_907`
--

LOCK TABLES `t_user_jc_progress_907` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_91`
--

DROP TABLE IF EXISTS `t_user_jc_progress_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_91` (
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
-- Dumping data for table `t_user_jc_progress_91`
--

LOCK TABLES `t_user_jc_progress_91` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_923`
--

DROP TABLE IF EXISTS `t_user_jc_progress_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_923` (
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
-- Dumping data for table `t_user_jc_progress_923`
--

LOCK TABLES `t_user_jc_progress_923` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_939`
--

DROP TABLE IF EXISTS `t_user_jc_progress_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_939` (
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
-- Dumping data for table `t_user_jc_progress_939`
--

LOCK TABLES `t_user_jc_progress_939` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_955`
--

DROP TABLE IF EXISTS `t_user_jc_progress_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_955` (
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
-- Dumping data for table `t_user_jc_progress_955`
--

LOCK TABLES `t_user_jc_progress_955` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_971`
--

DROP TABLE IF EXISTS `t_user_jc_progress_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_971` (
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
-- Dumping data for table `t_user_jc_progress_971`
--

LOCK TABLES `t_user_jc_progress_971` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_987`
--

DROP TABLE IF EXISTS `t_user_jc_progress_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_987` (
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
-- Dumping data for table `t_user_jc_progress_987`
--

LOCK TABLES `t_user_jc_progress_987` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_987` ENABLE KEYS */;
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
-- Table structure for table `t_user_jy_progress_1003`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1003` (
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
-- Dumping data for table `t_user_jy_progress_1003`
--

LOCK TABLES `t_user_jy_progress_1003` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_1019`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1019` (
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
-- Dumping data for table `t_user_jy_progress_1019`
--

LOCK TABLES `t_user_jy_progress_1019` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_107`
--

DROP TABLE IF EXISTS `t_user_jy_progress_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_107` (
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
-- Dumping data for table `t_user_jy_progress_107`
--

LOCK TABLES `t_user_jy_progress_107` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_11`
--

DROP TABLE IF EXISTS `t_user_jy_progress_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_11` (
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
-- Dumping data for table `t_user_jy_progress_11`
--

LOCK TABLES `t_user_jy_progress_11` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_123`
--

DROP TABLE IF EXISTS `t_user_jy_progress_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_123` (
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
-- Dumping data for table `t_user_jy_progress_123`
--

LOCK TABLES `t_user_jy_progress_123` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_139`
--

DROP TABLE IF EXISTS `t_user_jy_progress_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_139` (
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
-- Dumping data for table `t_user_jy_progress_139`
--

LOCK TABLES `t_user_jy_progress_139` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_155`
--

DROP TABLE IF EXISTS `t_user_jy_progress_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_155` (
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
-- Dumping data for table `t_user_jy_progress_155`
--

LOCK TABLES `t_user_jy_progress_155` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_171`
--

DROP TABLE IF EXISTS `t_user_jy_progress_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_171` (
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
-- Dumping data for table `t_user_jy_progress_171`
--

LOCK TABLES `t_user_jy_progress_171` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_187`
--

DROP TABLE IF EXISTS `t_user_jy_progress_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_187` (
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
-- Dumping data for table `t_user_jy_progress_187`
--

LOCK TABLES `t_user_jy_progress_187` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_203`
--

DROP TABLE IF EXISTS `t_user_jy_progress_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_203` (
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
-- Dumping data for table `t_user_jy_progress_203`
--

LOCK TABLES `t_user_jy_progress_203` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_219`
--

DROP TABLE IF EXISTS `t_user_jy_progress_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_219` (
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
-- Dumping data for table `t_user_jy_progress_219`
--

LOCK TABLES `t_user_jy_progress_219` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_235`
--

DROP TABLE IF EXISTS `t_user_jy_progress_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_235` (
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
-- Dumping data for table `t_user_jy_progress_235`
--

LOCK TABLES `t_user_jy_progress_235` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_251`
--

DROP TABLE IF EXISTS `t_user_jy_progress_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_251` (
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
-- Dumping data for table `t_user_jy_progress_251`
--

LOCK TABLES `t_user_jy_progress_251` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_267`
--

DROP TABLE IF EXISTS `t_user_jy_progress_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_267` (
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
-- Dumping data for table `t_user_jy_progress_267`
--

LOCK TABLES `t_user_jy_progress_267` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_27`
--

DROP TABLE IF EXISTS `t_user_jy_progress_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_27` (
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
-- Dumping data for table `t_user_jy_progress_27`
--

LOCK TABLES `t_user_jy_progress_27` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_283`
--

DROP TABLE IF EXISTS `t_user_jy_progress_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_283` (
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
-- Dumping data for table `t_user_jy_progress_283`
--

LOCK TABLES `t_user_jy_progress_283` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_299`
--

DROP TABLE IF EXISTS `t_user_jy_progress_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_299` (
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
-- Dumping data for table `t_user_jy_progress_299`
--

LOCK TABLES `t_user_jy_progress_299` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_315`
--

DROP TABLE IF EXISTS `t_user_jy_progress_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_315` (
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
-- Dumping data for table `t_user_jy_progress_315`
--

LOCK TABLES `t_user_jy_progress_315` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_331`
--

DROP TABLE IF EXISTS `t_user_jy_progress_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_331` (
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
-- Dumping data for table `t_user_jy_progress_331`
--

LOCK TABLES `t_user_jy_progress_331` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_347`
--

DROP TABLE IF EXISTS `t_user_jy_progress_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_347` (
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
-- Dumping data for table `t_user_jy_progress_347`
--

LOCK TABLES `t_user_jy_progress_347` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_363`
--

DROP TABLE IF EXISTS `t_user_jy_progress_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_363` (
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
-- Dumping data for table `t_user_jy_progress_363`
--

LOCK TABLES `t_user_jy_progress_363` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_379`
--

DROP TABLE IF EXISTS `t_user_jy_progress_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_379` (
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
-- Dumping data for table `t_user_jy_progress_379`
--

LOCK TABLES `t_user_jy_progress_379` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_395`
--

DROP TABLE IF EXISTS `t_user_jy_progress_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_395` (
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
-- Dumping data for table `t_user_jy_progress_395`
--

LOCK TABLES `t_user_jy_progress_395` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_411`
--

DROP TABLE IF EXISTS `t_user_jy_progress_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_411` (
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
-- Dumping data for table `t_user_jy_progress_411`
--

LOCK TABLES `t_user_jy_progress_411` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_427`
--

DROP TABLE IF EXISTS `t_user_jy_progress_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_427` (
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
-- Dumping data for table `t_user_jy_progress_427`
--

LOCK TABLES `t_user_jy_progress_427` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_43`
--

DROP TABLE IF EXISTS `t_user_jy_progress_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_43` (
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
-- Dumping data for table `t_user_jy_progress_43`
--

LOCK TABLES `t_user_jy_progress_43` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_443`
--

DROP TABLE IF EXISTS `t_user_jy_progress_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_443` (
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
-- Dumping data for table `t_user_jy_progress_443`
--

LOCK TABLES `t_user_jy_progress_443` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_459`
--

DROP TABLE IF EXISTS `t_user_jy_progress_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_459` (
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
-- Dumping data for table `t_user_jy_progress_459`
--

LOCK TABLES `t_user_jy_progress_459` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_475`
--

DROP TABLE IF EXISTS `t_user_jy_progress_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_475` (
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
-- Dumping data for table `t_user_jy_progress_475`
--

LOCK TABLES `t_user_jy_progress_475` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_491`
--

DROP TABLE IF EXISTS `t_user_jy_progress_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_491` (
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
-- Dumping data for table `t_user_jy_progress_491`
--

LOCK TABLES `t_user_jy_progress_491` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_507`
--

DROP TABLE IF EXISTS `t_user_jy_progress_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_507` (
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
-- Dumping data for table `t_user_jy_progress_507`
--

LOCK TABLES `t_user_jy_progress_507` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_523`
--

DROP TABLE IF EXISTS `t_user_jy_progress_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_523` (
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
-- Dumping data for table `t_user_jy_progress_523`
--

LOCK TABLES `t_user_jy_progress_523` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_539`
--

DROP TABLE IF EXISTS `t_user_jy_progress_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_539` (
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
-- Dumping data for table `t_user_jy_progress_539`
--

LOCK TABLES `t_user_jy_progress_539` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_555`
--

DROP TABLE IF EXISTS `t_user_jy_progress_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_555` (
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
-- Dumping data for table `t_user_jy_progress_555`
--

LOCK TABLES `t_user_jy_progress_555` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_571`
--

DROP TABLE IF EXISTS `t_user_jy_progress_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_571` (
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
-- Dumping data for table `t_user_jy_progress_571`
--

LOCK TABLES `t_user_jy_progress_571` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_587`
--

DROP TABLE IF EXISTS `t_user_jy_progress_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_587` (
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
-- Dumping data for table `t_user_jy_progress_587`
--

LOCK TABLES `t_user_jy_progress_587` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_59`
--

DROP TABLE IF EXISTS `t_user_jy_progress_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_59` (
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
-- Dumping data for table `t_user_jy_progress_59`
--

LOCK TABLES `t_user_jy_progress_59` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_603`
--

DROP TABLE IF EXISTS `t_user_jy_progress_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_603` (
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
-- Dumping data for table `t_user_jy_progress_603`
--

LOCK TABLES `t_user_jy_progress_603` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_619`
--

DROP TABLE IF EXISTS `t_user_jy_progress_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_619` (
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
-- Dumping data for table `t_user_jy_progress_619`
--

LOCK TABLES `t_user_jy_progress_619` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_635`
--

DROP TABLE IF EXISTS `t_user_jy_progress_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_635` (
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
-- Dumping data for table `t_user_jy_progress_635`
--

LOCK TABLES `t_user_jy_progress_635` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_651`
--

DROP TABLE IF EXISTS `t_user_jy_progress_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_651` (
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
-- Dumping data for table `t_user_jy_progress_651`
--

LOCK TABLES `t_user_jy_progress_651` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_667`
--

DROP TABLE IF EXISTS `t_user_jy_progress_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_667` (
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
-- Dumping data for table `t_user_jy_progress_667`
--

LOCK TABLES `t_user_jy_progress_667` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_683`
--

DROP TABLE IF EXISTS `t_user_jy_progress_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_683` (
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
-- Dumping data for table `t_user_jy_progress_683`
--

LOCK TABLES `t_user_jy_progress_683` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_699`
--

DROP TABLE IF EXISTS `t_user_jy_progress_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_699` (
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
-- Dumping data for table `t_user_jy_progress_699`
--

LOCK TABLES `t_user_jy_progress_699` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_715`
--

DROP TABLE IF EXISTS `t_user_jy_progress_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_715` (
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
-- Dumping data for table `t_user_jy_progress_715`
--

LOCK TABLES `t_user_jy_progress_715` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_731`
--

DROP TABLE IF EXISTS `t_user_jy_progress_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_731` (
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
-- Dumping data for table `t_user_jy_progress_731`
--

LOCK TABLES `t_user_jy_progress_731` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_747`
--

DROP TABLE IF EXISTS `t_user_jy_progress_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_747` (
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
-- Dumping data for table `t_user_jy_progress_747`
--

LOCK TABLES `t_user_jy_progress_747` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_75`
--

DROP TABLE IF EXISTS `t_user_jy_progress_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_75` (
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
-- Dumping data for table `t_user_jy_progress_75`
--

LOCK TABLES `t_user_jy_progress_75` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_763`
--

DROP TABLE IF EXISTS `t_user_jy_progress_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_763` (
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
-- Dumping data for table `t_user_jy_progress_763`
--

LOCK TABLES `t_user_jy_progress_763` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_779`
--

DROP TABLE IF EXISTS `t_user_jy_progress_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_779` (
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
-- Dumping data for table `t_user_jy_progress_779`
--

LOCK TABLES `t_user_jy_progress_779` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_795`
--

DROP TABLE IF EXISTS `t_user_jy_progress_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_795` (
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
-- Dumping data for table `t_user_jy_progress_795`
--

LOCK TABLES `t_user_jy_progress_795` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_811`
--

DROP TABLE IF EXISTS `t_user_jy_progress_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_811` (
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
-- Dumping data for table `t_user_jy_progress_811`
--

LOCK TABLES `t_user_jy_progress_811` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_827`
--

DROP TABLE IF EXISTS `t_user_jy_progress_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_827` (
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
-- Dumping data for table `t_user_jy_progress_827`
--

LOCK TABLES `t_user_jy_progress_827` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_843`
--

DROP TABLE IF EXISTS `t_user_jy_progress_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_843` (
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
-- Dumping data for table `t_user_jy_progress_843`
--

LOCK TABLES `t_user_jy_progress_843` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_859`
--

DROP TABLE IF EXISTS `t_user_jy_progress_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_859` (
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
-- Dumping data for table `t_user_jy_progress_859`
--

LOCK TABLES `t_user_jy_progress_859` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_875`
--

DROP TABLE IF EXISTS `t_user_jy_progress_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_875` (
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
-- Dumping data for table `t_user_jy_progress_875`
--

LOCK TABLES `t_user_jy_progress_875` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_891`
--

DROP TABLE IF EXISTS `t_user_jy_progress_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_891` (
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
-- Dumping data for table `t_user_jy_progress_891`
--

LOCK TABLES `t_user_jy_progress_891` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_907`
--

DROP TABLE IF EXISTS `t_user_jy_progress_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_907` (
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
-- Dumping data for table `t_user_jy_progress_907`
--

LOCK TABLES `t_user_jy_progress_907` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_91`
--

DROP TABLE IF EXISTS `t_user_jy_progress_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_91` (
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
-- Dumping data for table `t_user_jy_progress_91`
--

LOCK TABLES `t_user_jy_progress_91` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_923`
--

DROP TABLE IF EXISTS `t_user_jy_progress_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_923` (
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
-- Dumping data for table `t_user_jy_progress_923`
--

LOCK TABLES `t_user_jy_progress_923` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_939`
--

DROP TABLE IF EXISTS `t_user_jy_progress_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_939` (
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
-- Dumping data for table `t_user_jy_progress_939`
--

LOCK TABLES `t_user_jy_progress_939` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_955`
--

DROP TABLE IF EXISTS `t_user_jy_progress_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_955` (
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
-- Dumping data for table `t_user_jy_progress_955`
--

LOCK TABLES `t_user_jy_progress_955` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_971`
--

DROP TABLE IF EXISTS `t_user_jy_progress_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_971` (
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
-- Dumping data for table `t_user_jy_progress_971`
--

LOCK TABLES `t_user_jy_progress_971` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_987`
--

DROP TABLE IF EXISTS `t_user_jy_progress_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_987` (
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
-- Dumping data for table `t_user_jy_progress_987`
--

LOCK TABLES `t_user_jy_progress_987` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_987` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202602_107`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_107` (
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
-- Dumping data for table `t_usertopngame_detail_202602_107`
--

LOCK TABLES `t_usertopngame_detail_202602_107` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_11`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_11` (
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
-- Dumping data for table `t_usertopngame_detail_202602_11`
--

LOCK TABLES `t_usertopngame_detail_202602_11` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_123`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_123` (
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
-- Dumping data for table `t_usertopngame_detail_202602_123`
--

LOCK TABLES `t_usertopngame_detail_202602_123` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_27`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_27` (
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
-- Dumping data for table `t_usertopngame_detail_202602_27`
--

LOCK TABLES `t_usertopngame_detail_202602_27` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_43`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_43` (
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
-- Dumping data for table `t_usertopngame_detail_202602_43`
--

LOCK TABLES `t_usertopngame_detail_202602_43` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_59`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_59` (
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
-- Dumping data for table `t_usertopngame_detail_202602_59`
--

LOCK TABLES `t_usertopngame_detail_202602_59` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_75`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_75` (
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
-- Dumping data for table `t_usertopngame_detail_202602_75`
--

LOCK TABLES `t_usertopngame_detail_202602_75` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_91`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_91` (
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
-- Dumping data for table `t_usertopngame_detail_202602_91`
--

LOCK TABLES `t_usertopngame_detail_202602_91` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_91` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202603_107`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_107` (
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
-- Dumping data for table `t_usertopngame_detail_202603_107`
--

LOCK TABLES `t_usertopngame_detail_202603_107` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_11`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_11` (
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
-- Dumping data for table `t_usertopngame_detail_202603_11`
--

LOCK TABLES `t_usertopngame_detail_202603_11` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_123`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_123` (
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
-- Dumping data for table `t_usertopngame_detail_202603_123`
--

LOCK TABLES `t_usertopngame_detail_202603_123` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_27`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_27` (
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
-- Dumping data for table `t_usertopngame_detail_202603_27`
--

LOCK TABLES `t_usertopngame_detail_202603_27` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_43`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_43` (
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
-- Dumping data for table `t_usertopngame_detail_202603_43`
--

LOCK TABLES `t_usertopngame_detail_202603_43` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_59`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_59` (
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
-- Dumping data for table `t_usertopngame_detail_202603_59`
--

LOCK TABLES `t_usertopngame_detail_202603_59` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_75`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_75` (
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
-- Dumping data for table `t_usertopngame_detail_202603_75`
--

LOCK TABLES `t_usertopngame_detail_202603_75` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_91`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_91` (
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
-- Dumping data for table `t_usertopngame_detail_202603_91`
--

LOCK TABLES `t_usertopngame_detail_202603_91` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_91` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202604_107`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_107` (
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
-- Dumping data for table `t_usertopngame_detail_202604_107`
--

LOCK TABLES `t_usertopngame_detail_202604_107` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_11`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_11` (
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
-- Dumping data for table `t_usertopngame_detail_202604_11`
--

LOCK TABLES `t_usertopngame_detail_202604_11` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_123`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_123` (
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
-- Dumping data for table `t_usertopngame_detail_202604_123`
--

LOCK TABLES `t_usertopngame_detail_202604_123` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_27`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_27` (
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
-- Dumping data for table `t_usertopngame_detail_202604_27`
--

LOCK TABLES `t_usertopngame_detail_202604_27` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_43`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_43` (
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
-- Dumping data for table `t_usertopngame_detail_202604_43`
--

LOCK TABLES `t_usertopngame_detail_202604_43` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_59`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_59` (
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
-- Dumping data for table `t_usertopngame_detail_202604_59`
--

LOCK TABLES `t_usertopngame_detail_202604_59` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_75`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_75` (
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
-- Dumping data for table `t_usertopngame_detail_202604_75`
--

LOCK TABLES `t_usertopngame_detail_202604_75` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_91`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_91` (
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
-- Dumping data for table `t_usertopngame_detail_202604_91`
--

LOCK TABLES `t_usertopngame_detail_202604_91` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_91` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202605_107`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_107` (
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
-- Dumping data for table `t_usertopngame_detail_202605_107`
--

LOCK TABLES `t_usertopngame_detail_202605_107` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_11`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_11` (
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
-- Dumping data for table `t_usertopngame_detail_202605_11`
--

LOCK TABLES `t_usertopngame_detail_202605_11` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_123`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_123` (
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
-- Dumping data for table `t_usertopngame_detail_202605_123`
--

LOCK TABLES `t_usertopngame_detail_202605_123` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_27`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_27` (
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
-- Dumping data for table `t_usertopngame_detail_202605_27`
--

LOCK TABLES `t_usertopngame_detail_202605_27` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_43`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_43` (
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
-- Dumping data for table `t_usertopngame_detail_202605_43`
--

LOCK TABLES `t_usertopngame_detail_202605_43` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_59`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_59` (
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
-- Dumping data for table `t_usertopngame_detail_202605_59`
--

LOCK TABLES `t_usertopngame_detail_202605_59` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_75`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_75` (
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
-- Dumping data for table `t_usertopngame_detail_202605_75`
--

LOCK TABLES `t_usertopngame_detail_202605_75` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_91`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_91` (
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
-- Dumping data for table `t_usertopngame_detail_202605_91`
--

LOCK TABLES `t_usertopngame_detail_202605_91` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_91` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202606_107`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_107` (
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
-- Dumping data for table `t_usertopngame_detail_202606_107`
--

LOCK TABLES `t_usertopngame_detail_202606_107` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_11`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_11` (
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
-- Dumping data for table `t_usertopngame_detail_202606_11`
--

LOCK TABLES `t_usertopngame_detail_202606_11` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_123`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_123` (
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
-- Dumping data for table `t_usertopngame_detail_202606_123`
--

LOCK TABLES `t_usertopngame_detail_202606_123` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_27`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_27` (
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
-- Dumping data for table `t_usertopngame_detail_202606_27`
--

LOCK TABLES `t_usertopngame_detail_202606_27` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_43`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_43` (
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
-- Dumping data for table `t_usertopngame_detail_202606_43`
--

LOCK TABLES `t_usertopngame_detail_202606_43` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_59`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_59` (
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
-- Dumping data for table `t_usertopngame_detail_202606_59`
--

LOCK TABLES `t_usertopngame_detail_202606_59` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_75`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_75` (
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
-- Dumping data for table `t_usertopngame_detail_202606_75`
--

LOCK TABLES `t_usertopngame_detail_202606_75` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_91`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_91` (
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
-- Dumping data for table `t_usertopngame_detail_202606_91`
--

LOCK TABLES `t_usertopngame_detail_202606_91` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_91` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:58:08
