-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: webcustom_14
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
-- Current Database: `webcustom_14`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `webcustom_14` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `webcustom_14`;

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
-- Table structure for table `t_championships_crest_detail_20260311_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260311_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260311_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260311_14`
--

LOCK TABLES `t_championships_crest_detail_20260311_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260311_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260312_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260312_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260312_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260312_14`
--

LOCK TABLES `t_championships_crest_detail_20260312_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260312_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260313_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260313_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260313_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260313_14`
--

LOCK TABLES `t_championships_crest_detail_20260313_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260313_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260314_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260314_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260314_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260314_14`
--

LOCK TABLES `t_championships_crest_detail_20260314_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260314_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260315_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260315_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260315_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260315_14`
--

LOCK TABLES `t_championships_crest_detail_20260315_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260315_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260316_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260316_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260316_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260316_14`
--

LOCK TABLES `t_championships_crest_detail_20260316_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260316_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260317_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260317_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260317_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260317_14`
--

LOCK TABLES `t_championships_crest_detail_20260317_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260317_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260318_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260318_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260318_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260318_14`
--

LOCK TABLES `t_championships_crest_detail_20260318_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260318_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260319_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260319_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260319_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260319_14`
--

LOCK TABLES `t_championships_crest_detail_20260319_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260319_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260320_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260320_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260320_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260320_14`
--

LOCK TABLES `t_championships_crest_detail_20260320_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260320_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260321_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260321_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260321_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260321_14`
--

LOCK TABLES `t_championships_crest_detail_20260321_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260321_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260322_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260322_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260322_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260322_14`
--

LOCK TABLES `t_championships_crest_detail_20260322_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260322_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260323_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260323_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260323_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260323_14`
--

LOCK TABLES `t_championships_crest_detail_20260323_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260323_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260324_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260324_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260324_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260324_14`
--

LOCK TABLES `t_championships_crest_detail_20260324_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260324_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260325_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260325_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260325_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260325_14`
--

LOCK TABLES `t_championships_crest_detail_20260325_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260325_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260326_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260326_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260326_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260326_14`
--

LOCK TABLES `t_championships_crest_detail_20260326_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260326_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260327_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260327_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260327_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260327_14`
--

LOCK TABLES `t_championships_crest_detail_20260327_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260327_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260328_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260328_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260328_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260328_14`
--

LOCK TABLES `t_championships_crest_detail_20260328_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260328_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260329_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260329_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260329_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260329_14`
--

LOCK TABLES `t_championships_crest_detail_20260329_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260329_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260330_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260330_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260330_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260330_14`
--

LOCK TABLES `t_championships_crest_detail_20260330_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260330_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260331_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260331_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260331_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260331_14`
--

LOCK TABLES `t_championships_crest_detail_20260331_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260331_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260401_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260401_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260401_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260401_14`
--

LOCK TABLES `t_championships_crest_detail_20260401_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260401_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260402_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260402_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260402_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260402_14`
--

LOCK TABLES `t_championships_crest_detail_20260402_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260402_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260403_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260403_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260403_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260403_14`
--

LOCK TABLES `t_championships_crest_detail_20260403_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260403_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260404_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260404_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260404_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260404_14`
--

LOCK TABLES `t_championships_crest_detail_20260404_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260404_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260405_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260405_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260405_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260405_14`
--

LOCK TABLES `t_championships_crest_detail_20260405_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260405_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260406_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260406_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260406_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260406_14`
--

LOCK TABLES `t_championships_crest_detail_20260406_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260406_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260407_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260407_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260407_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260407_14`
--

LOCK TABLES `t_championships_crest_detail_20260407_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260407_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260408_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260408_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260408_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260408_14`
--

LOCK TABLES `t_championships_crest_detail_20260408_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260408_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260409_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260409_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260409_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260409_14`
--

LOCK TABLES `t_championships_crest_detail_20260409_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260409_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260410_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260410_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260410_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260410_14`
--

LOCK TABLES `t_championships_crest_detail_20260410_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260410_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260411_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260411_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260411_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260411_14`
--

LOCK TABLES `t_championships_crest_detail_20260411_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260411_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_crest_detail_20260415_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260415_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260415_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260415_14`
--

LOCK TABLES `t_championships_crest_detail_20260415_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260415_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260416_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260416_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260416_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260416_14`
--

LOCK TABLES `t_championships_crest_detail_20260416_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260416_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260417_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260417_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260417_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260417_14`
--

LOCK TABLES `t_championships_crest_detail_20260417_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260417_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260418_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260418_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260418_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260418_14`
--

LOCK TABLES `t_championships_crest_detail_20260418_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260418_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260419_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260419_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260419_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260419_14`
--

LOCK TABLES `t_championships_crest_detail_20260419_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260419_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260420_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260420_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260420_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260420_14`
--

LOCK TABLES `t_championships_crest_detail_20260420_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260420_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260421_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260421_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260421_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260421_14`
--

LOCK TABLES `t_championships_crest_detail_20260421_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260421_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_crest_detail_20260422_14`
--

DROP TABLE IF EXISTS `t_championships_crest_detail_20260422_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_crest_detail_20260422_14` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `UGameId` bigint NOT NULL DEFAULT '0' COMMENT '用户游戏ID',
  `NickName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '昵称',
  `SeasonId` bigint NOT NULL DEFAULT '0' COMMENT '赛季ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组队ID',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `HeadPortrait` int DEFAULT '0' COMMENT '头像道具id',
  `HeadPortraitFrame` int DEFAULT '0' COMMENT '头像框道具id',
  `ClaimStatus` tinyint DEFAULT '0' COMMENT '领取状态：0-待领取，1-已领取',
  `GroupType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单档位分组',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdCreate` (`UserId`,`CreateDate`),
  KEY `idx_SeasonidGroupId` (`SeasonId`,`GroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='指尖沙场登峰赛参与记录表(按日分表；保留7天；)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_championships_crest_detail_20260422_14`
--

LOCK TABLES `t_championships_crest_detail_20260422_14` WRITE;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_crest_detail_20260422_14` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202602_110`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_110` (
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
-- Dumping data for table `t_championships_detail_202602_110`
--

LOCK TABLES `t_championships_detail_202602_110` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_126`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_126` (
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
-- Dumping data for table `t_championships_detail_202602_126`
--

LOCK TABLES `t_championships_detail_202602_126` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_14`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_14` (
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
-- Dumping data for table `t_championships_detail_202602_14`
--

LOCK TABLES `t_championships_detail_202602_14` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_30`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_30` (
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
-- Dumping data for table `t_championships_detail_202602_30`
--

LOCK TABLES `t_championships_detail_202602_30` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_46`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_46` (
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
-- Dumping data for table `t_championships_detail_202602_46`
--

LOCK TABLES `t_championships_detail_202602_46` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_62`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_62` (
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
-- Dumping data for table `t_championships_detail_202602_62`
--

LOCK TABLES `t_championships_detail_202602_62` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_78`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_78` (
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
-- Dumping data for table `t_championships_detail_202602_78`
--

LOCK TABLES `t_championships_detail_202602_78` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202602_94`
--

DROP TABLE IF EXISTS `t_championships_detail_202602_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202602_94` (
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
-- Dumping data for table `t_championships_detail_202602_94`
--

LOCK TABLES `t_championships_detail_202602_94` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202602_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202602_94` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202603_110`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_110` (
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
-- Dumping data for table `t_championships_detail_202603_110`
--

LOCK TABLES `t_championships_detail_202603_110` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_126`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_126` (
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
-- Dumping data for table `t_championships_detail_202603_126`
--

LOCK TABLES `t_championships_detail_202603_126` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_14`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_14` (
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
-- Dumping data for table `t_championships_detail_202603_14`
--

LOCK TABLES `t_championships_detail_202603_14` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_30`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_30` (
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
-- Dumping data for table `t_championships_detail_202603_30`
--

LOCK TABLES `t_championships_detail_202603_30` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_46`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_46` (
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
-- Dumping data for table `t_championships_detail_202603_46`
--

LOCK TABLES `t_championships_detail_202603_46` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_62`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_62` (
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
-- Dumping data for table `t_championships_detail_202603_62`
--

LOCK TABLES `t_championships_detail_202603_62` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_78`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_78` (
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
-- Dumping data for table `t_championships_detail_202603_78`
--

LOCK TABLES `t_championships_detail_202603_78` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202603_94`
--

DROP TABLE IF EXISTS `t_championships_detail_202603_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202603_94` (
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
-- Dumping data for table `t_championships_detail_202603_94`
--

LOCK TABLES `t_championships_detail_202603_94` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202603_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202603_94` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202604_110`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_110` (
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
-- Dumping data for table `t_championships_detail_202604_110`
--

LOCK TABLES `t_championships_detail_202604_110` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_126`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_126` (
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
-- Dumping data for table `t_championships_detail_202604_126`
--

LOCK TABLES `t_championships_detail_202604_126` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_14`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_14` (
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
-- Dumping data for table `t_championships_detail_202604_14`
--

LOCK TABLES `t_championships_detail_202604_14` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_30`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_30` (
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
-- Dumping data for table `t_championships_detail_202604_30`
--

LOCK TABLES `t_championships_detail_202604_30` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_46`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_46` (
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
-- Dumping data for table `t_championships_detail_202604_46`
--

LOCK TABLES `t_championships_detail_202604_46` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_62`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_62` (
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
-- Dumping data for table `t_championships_detail_202604_62`
--

LOCK TABLES `t_championships_detail_202604_62` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_78`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_78` (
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
-- Dumping data for table `t_championships_detail_202604_78`
--

LOCK TABLES `t_championships_detail_202604_78` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202604_94`
--

DROP TABLE IF EXISTS `t_championships_detail_202604_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202604_94` (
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
-- Dumping data for table `t_championships_detail_202604_94`
--

LOCK TABLES `t_championships_detail_202604_94` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202604_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202604_94` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202605_110`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_110` (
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
-- Dumping data for table `t_championships_detail_202605_110`
--

LOCK TABLES `t_championships_detail_202605_110` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_126`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_126` (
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
-- Dumping data for table `t_championships_detail_202605_126`
--

LOCK TABLES `t_championships_detail_202605_126` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_14`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_14` (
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
-- Dumping data for table `t_championships_detail_202605_14`
--

LOCK TABLES `t_championships_detail_202605_14` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_30`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_30` (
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
-- Dumping data for table `t_championships_detail_202605_30`
--

LOCK TABLES `t_championships_detail_202605_30` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_46`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_46` (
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
-- Dumping data for table `t_championships_detail_202605_46`
--

LOCK TABLES `t_championships_detail_202605_46` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_62`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_62` (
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
-- Dumping data for table `t_championships_detail_202605_62`
--

LOCK TABLES `t_championships_detail_202605_62` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_78`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_78` (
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
-- Dumping data for table `t_championships_detail_202605_78`
--

LOCK TABLES `t_championships_detail_202605_78` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202605_94`
--

DROP TABLE IF EXISTS `t_championships_detail_202605_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202605_94` (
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
-- Dumping data for table `t_championships_detail_202605_94`
--

LOCK TABLES `t_championships_detail_202605_94` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202605_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202605_94` ENABLE KEYS */;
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
-- Table structure for table `t_championships_detail_202606_110`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_110` (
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
-- Dumping data for table `t_championships_detail_202606_110`
--

LOCK TABLES `t_championships_detail_202606_110` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_126`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_126` (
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
-- Dumping data for table `t_championships_detail_202606_126`
--

LOCK TABLES `t_championships_detail_202606_126` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_14`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_14` (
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
-- Dumping data for table `t_championships_detail_202606_14`
--

LOCK TABLES `t_championships_detail_202606_14` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_30`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_30` (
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
-- Dumping data for table `t_championships_detail_202606_30`
--

LOCK TABLES `t_championships_detail_202606_30` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_46`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_46` (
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
-- Dumping data for table `t_championships_detail_202606_46`
--

LOCK TABLES `t_championships_detail_202606_46` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_62`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_62` (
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
-- Dumping data for table `t_championships_detail_202606_62`
--

LOCK TABLES `t_championships_detail_202606_62` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_78`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_78` (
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
-- Dumping data for table `t_championships_detail_202606_78`
--

LOCK TABLES `t_championships_detail_202606_78` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_championships_detail_202606_94`
--

DROP TABLE IF EXISTS `t_championships_detail_202606_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_championships_detail_202606_94` (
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
-- Dumping data for table `t_championships_detail_202606_94`
--

LOCK TABLES `t_championships_detail_202606_94` WRITE;
/*!40000 ALTER TABLE `t_championships_detail_202606_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_championships_detail_202606_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202602_110`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_110` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_110`
--

LOCK TABLES `t_fengyun_rankdetail_202602_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_126`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_126` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_126`
--

LOCK TABLES `t_fengyun_rankdetail_202602_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_14`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_14` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_14`
--

LOCK TABLES `t_fengyun_rankdetail_202602_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_30`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_30` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_30`
--

LOCK TABLES `t_fengyun_rankdetail_202602_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_46`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_46` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_46`
--

LOCK TABLES `t_fengyun_rankdetail_202602_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_62`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_62` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_62`
--

LOCK TABLES `t_fengyun_rankdetail_202602_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_78`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_78` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_78`
--

LOCK TABLES `t_fengyun_rankdetail_202602_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202602_94`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202602_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202602_94` (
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
-- Dumping data for table `t_fengyun_rankdetail_202602_94`
--

LOCK TABLES `t_fengyun_rankdetail_202602_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202602_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202603_110`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_110` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_110`
--

LOCK TABLES `t_fengyun_rankdetail_202603_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_126`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_126` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_126`
--

LOCK TABLES `t_fengyun_rankdetail_202603_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_14`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_14` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_14`
--

LOCK TABLES `t_fengyun_rankdetail_202603_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_30`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_30` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_30`
--

LOCK TABLES `t_fengyun_rankdetail_202603_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_46`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_46` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_46`
--

LOCK TABLES `t_fengyun_rankdetail_202603_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_62`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_62` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_62`
--

LOCK TABLES `t_fengyun_rankdetail_202603_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_78`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_78` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_78`
--

LOCK TABLES `t_fengyun_rankdetail_202603_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202603_94`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202603_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202603_94` (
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
-- Dumping data for table `t_fengyun_rankdetail_202603_94`
--

LOCK TABLES `t_fengyun_rankdetail_202603_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202603_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202604_110`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_110` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_110`
--

LOCK TABLES `t_fengyun_rankdetail_202604_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_126`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_126` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_126`
--

LOCK TABLES `t_fengyun_rankdetail_202604_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_14`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_14` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_14`
--

LOCK TABLES `t_fengyun_rankdetail_202604_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_30`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_30` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_30`
--

LOCK TABLES `t_fengyun_rankdetail_202604_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_46`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_46` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_46`
--

LOCK TABLES `t_fengyun_rankdetail_202604_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_62`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_62` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_62`
--

LOCK TABLES `t_fengyun_rankdetail_202604_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_78`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_78` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_78`
--

LOCK TABLES `t_fengyun_rankdetail_202604_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202604_94`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202604_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202604_94` (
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
-- Dumping data for table `t_fengyun_rankdetail_202604_94`
--

LOCK TABLES `t_fengyun_rankdetail_202604_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202604_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202605_110`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_110` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_110`
--

LOCK TABLES `t_fengyun_rankdetail_202605_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_126`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_126` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_126`
--

LOCK TABLES `t_fengyun_rankdetail_202605_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_14`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_14` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_14`
--

LOCK TABLES `t_fengyun_rankdetail_202605_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_30`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_30` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_30`
--

LOCK TABLES `t_fengyun_rankdetail_202605_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_46`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_46` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_46`
--

LOCK TABLES `t_fengyun_rankdetail_202605_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_62`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_62` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_62`
--

LOCK TABLES `t_fengyun_rankdetail_202605_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_78`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_78` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_78`
--

LOCK TABLES `t_fengyun_rankdetail_202605_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202605_94`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202605_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202605_94` (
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
-- Dumping data for table `t_fengyun_rankdetail_202605_94`
--

LOCK TABLES `t_fengyun_rankdetail_202605_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202605_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_rankdetail_202606_110`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_110` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_110`
--

LOCK TABLES `t_fengyun_rankdetail_202606_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_126`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_126` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_126`
--

LOCK TABLES `t_fengyun_rankdetail_202606_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_14`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_14` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_14`
--

LOCK TABLES `t_fengyun_rankdetail_202606_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_30`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_30` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_30`
--

LOCK TABLES `t_fengyun_rankdetail_202606_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_46`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_46` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_46`
--

LOCK TABLES `t_fengyun_rankdetail_202606_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_62`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_62` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_62`
--

LOCK TABLES `t_fengyun_rankdetail_202606_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_78`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_78` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_78`
--

LOCK TABLES `t_fengyun_rankdetail_202606_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_rankdetail_202606_94`
--

DROP TABLE IF EXISTS `t_fengyun_rankdetail_202606_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_rankdetail_202606_94` (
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
-- Dumping data for table `t_fengyun_rankdetail_202606_94`
--

LOCK TABLES `t_fengyun_rankdetail_202606_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_rankdetail_202606_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202602_110`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_110` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_110`
--

LOCK TABLES `t_fengyun_theatercommand_202602_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_126`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_126` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_126`
--

LOCK TABLES `t_fengyun_theatercommand_202602_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_14`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_14` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_14`
--

LOCK TABLES `t_fengyun_theatercommand_202602_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_30`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_30` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_30`
--

LOCK TABLES `t_fengyun_theatercommand_202602_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_46`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_46` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_46`
--

LOCK TABLES `t_fengyun_theatercommand_202602_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_62`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_62` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_62`
--

LOCK TABLES `t_fengyun_theatercommand_202602_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_78`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_78` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_78`
--

LOCK TABLES `t_fengyun_theatercommand_202602_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202602_94`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202602_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202602_94` (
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
-- Dumping data for table `t_fengyun_theatercommand_202602_94`
--

LOCK TABLES `t_fengyun_theatercommand_202602_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202602_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202603_110`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_110` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_110`
--

LOCK TABLES `t_fengyun_theatercommand_202603_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_126`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_126` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_126`
--

LOCK TABLES `t_fengyun_theatercommand_202603_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_14`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_14` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_14`
--

LOCK TABLES `t_fengyun_theatercommand_202603_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_30`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_30` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_30`
--

LOCK TABLES `t_fengyun_theatercommand_202603_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_46`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_46` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_46`
--

LOCK TABLES `t_fengyun_theatercommand_202603_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_62`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_62` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_62`
--

LOCK TABLES `t_fengyun_theatercommand_202603_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_78`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_78` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_78`
--

LOCK TABLES `t_fengyun_theatercommand_202603_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202603_94`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202603_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202603_94` (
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
-- Dumping data for table `t_fengyun_theatercommand_202603_94`
--

LOCK TABLES `t_fengyun_theatercommand_202603_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202603_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202604_110`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_110` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_110`
--

LOCK TABLES `t_fengyun_theatercommand_202604_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_126`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_126` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_126`
--

LOCK TABLES `t_fengyun_theatercommand_202604_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_14`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_14` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_14`
--

LOCK TABLES `t_fengyun_theatercommand_202604_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_30`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_30` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_30`
--

LOCK TABLES `t_fengyun_theatercommand_202604_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_46`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_46` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_46`
--

LOCK TABLES `t_fengyun_theatercommand_202604_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_62`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_62` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_62`
--

LOCK TABLES `t_fengyun_theatercommand_202604_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_78`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_78` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_78`
--

LOCK TABLES `t_fengyun_theatercommand_202604_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202604_94`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202604_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202604_94` (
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
-- Dumping data for table `t_fengyun_theatercommand_202604_94`
--

LOCK TABLES `t_fengyun_theatercommand_202604_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202604_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202605_110`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_110` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_110`
--

LOCK TABLES `t_fengyun_theatercommand_202605_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_126`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_126` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_126`
--

LOCK TABLES `t_fengyun_theatercommand_202605_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_14`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_14` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_14`
--

LOCK TABLES `t_fengyun_theatercommand_202605_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_30`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_30` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_30`
--

LOCK TABLES `t_fengyun_theatercommand_202605_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_46`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_46` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_46`
--

LOCK TABLES `t_fengyun_theatercommand_202605_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_62`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_62` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_62`
--

LOCK TABLES `t_fengyun_theatercommand_202605_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_78`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_78` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_78`
--

LOCK TABLES `t_fengyun_theatercommand_202605_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202605_94`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202605_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202605_94` (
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
-- Dumping data for table `t_fengyun_theatercommand_202605_94`
--

LOCK TABLES `t_fengyun_theatercommand_202605_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202605_94` ENABLE KEYS */;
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
-- Table structure for table `t_fengyun_theatercommand_202606_110`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_110` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_110`
--

LOCK TABLES `t_fengyun_theatercommand_202606_110` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_126`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_126` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_126`
--

LOCK TABLES `t_fengyun_theatercommand_202606_126` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_14`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_14` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_14`
--

LOCK TABLES `t_fengyun_theatercommand_202606_14` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_30`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_30` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_30`
--

LOCK TABLES `t_fengyun_theatercommand_202606_30` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_46`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_46` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_46`
--

LOCK TABLES `t_fengyun_theatercommand_202606_46` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_62`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_62` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_62`
--

LOCK TABLES `t_fengyun_theatercommand_202606_62` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_78`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_78` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_78`
--

LOCK TABLES `t_fengyun_theatercommand_202606_78` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_fengyun_theatercommand_202606_94`
--

DROP TABLE IF EXISTS `t_fengyun_theatercommand_202606_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_fengyun_theatercommand_202606_94` (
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
-- Dumping data for table `t_fengyun_theatercommand_202606_94`
--

LOCK TABLES `t_fengyun_theatercommand_202606_94` WRITE;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_fengyun_theatercommand_202606_94` ENABLE KEYS */;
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
-- Table structure for table `t_firewood_invite_record_14`
--

DROP TABLE IF EXISTS `t_firewood_invite_record_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_firewood_invite_record_14` (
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
-- Dumping data for table `t_firewood_invite_record_14`
--

LOCK TABLES `t_firewood_invite_record_14` WRITE;
/*!40000 ALTER TABLE `t_firewood_invite_record_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_firewood_invite_record_14` ENABLE KEYS */;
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
-- Table structure for table `t_herorecruit_detail_110`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_110` (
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
-- Dumping data for table `t_herorecruit_detail_110`
--

LOCK TABLES `t_herorecruit_detail_110` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_126`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_126` (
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
-- Dumping data for table `t_herorecruit_detail_126`
--

LOCK TABLES `t_herorecruit_detail_126` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_14`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_14` (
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
-- Dumping data for table `t_herorecruit_detail_14`
--

LOCK TABLES `t_herorecruit_detail_14` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_142`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_142` (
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
-- Dumping data for table `t_herorecruit_detail_142`
--

LOCK TABLES `t_herorecruit_detail_142` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_158`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_158` (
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
-- Dumping data for table `t_herorecruit_detail_158`
--

LOCK TABLES `t_herorecruit_detail_158` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_174`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_174` (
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
-- Dumping data for table `t_herorecruit_detail_174`
--

LOCK TABLES `t_herorecruit_detail_174` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_190`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_190` (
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
-- Dumping data for table `t_herorecruit_detail_190`
--

LOCK TABLES `t_herorecruit_detail_190` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_206`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_206` (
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
-- Dumping data for table `t_herorecruit_detail_206`
--

LOCK TABLES `t_herorecruit_detail_206` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_222`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_222` (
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
-- Dumping data for table `t_herorecruit_detail_222`
--

LOCK TABLES `t_herorecruit_detail_222` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_238`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_238` (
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
-- Dumping data for table `t_herorecruit_detail_238`
--

LOCK TABLES `t_herorecruit_detail_238` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_254`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_254` (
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
-- Dumping data for table `t_herorecruit_detail_254`
--

LOCK TABLES `t_herorecruit_detail_254` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_30`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_30` (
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
-- Dumping data for table `t_herorecruit_detail_30`
--

LOCK TABLES `t_herorecruit_detail_30` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_46`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_46` (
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
-- Dumping data for table `t_herorecruit_detail_46`
--

LOCK TABLES `t_herorecruit_detail_46` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_62`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_62` (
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
-- Dumping data for table `t_herorecruit_detail_62`
--

LOCK TABLES `t_herorecruit_detail_62` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_78`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_78` (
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
-- Dumping data for table `t_herorecruit_detail_78`
--

LOCK TABLES `t_herorecruit_detail_78` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_herorecruit_detail_94`
--

DROP TABLE IF EXISTS `t_herorecruit_detail_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_herorecruit_detail_94` (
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
-- Dumping data for table `t_herorecruit_detail_94`
--

LOCK TABLES `t_herorecruit_detail_94` WRITE;
/*!40000 ALTER TABLE `t_herorecruit_detail_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_herorecruit_detail_94` ENABLE KEYS */;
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
-- Table structure for table `t_user_jc_progress_1006`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1006`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1006` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_1006`
--

LOCK TABLES `t_user_jc_progress_1006` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1006` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1006` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_1022`
--

DROP TABLE IF EXISTS `t_user_jc_progress_1022`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_1022` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_1022`
--

LOCK TABLES `t_user_jc_progress_1022` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_1022` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_1022` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_110`
--

DROP TABLE IF EXISTS `t_user_jc_progress_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_110` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_110`
--

LOCK TABLES `t_user_jc_progress_110` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_126`
--

DROP TABLE IF EXISTS `t_user_jc_progress_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_126` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_126`
--

LOCK TABLES `t_user_jc_progress_126` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_14`
--

DROP TABLE IF EXISTS `t_user_jc_progress_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_14` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_14`
--

LOCK TABLES `t_user_jc_progress_14` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_142`
--

DROP TABLE IF EXISTS `t_user_jc_progress_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_142` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_142`
--

LOCK TABLES `t_user_jc_progress_142` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_158`
--

DROP TABLE IF EXISTS `t_user_jc_progress_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_158` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_158`
--

LOCK TABLES `t_user_jc_progress_158` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_174`
--

DROP TABLE IF EXISTS `t_user_jc_progress_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_174` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_174`
--

LOCK TABLES `t_user_jc_progress_174` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_190`
--

DROP TABLE IF EXISTS `t_user_jc_progress_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_190` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_190`
--

LOCK TABLES `t_user_jc_progress_190` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_206`
--

DROP TABLE IF EXISTS `t_user_jc_progress_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_206` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_206`
--

LOCK TABLES `t_user_jc_progress_206` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_222`
--

DROP TABLE IF EXISTS `t_user_jc_progress_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_222` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_222`
--

LOCK TABLES `t_user_jc_progress_222` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_238`
--

DROP TABLE IF EXISTS `t_user_jc_progress_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_238` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_238`
--

LOCK TABLES `t_user_jc_progress_238` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_254`
--

DROP TABLE IF EXISTS `t_user_jc_progress_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_254` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_254`
--

LOCK TABLES `t_user_jc_progress_254` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_270`
--

DROP TABLE IF EXISTS `t_user_jc_progress_270`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_270` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_270`
--

LOCK TABLES `t_user_jc_progress_270` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_270` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_270` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_286`
--

DROP TABLE IF EXISTS `t_user_jc_progress_286`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_286` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_286`
--

LOCK TABLES `t_user_jc_progress_286` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_286` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_286` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_30`
--

DROP TABLE IF EXISTS `t_user_jc_progress_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_30` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_30`
--

LOCK TABLES `t_user_jc_progress_30` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_302`
--

DROP TABLE IF EXISTS `t_user_jc_progress_302`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_302` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_302`
--

LOCK TABLES `t_user_jc_progress_302` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_302` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_302` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_318`
--

DROP TABLE IF EXISTS `t_user_jc_progress_318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_318` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_318`
--

LOCK TABLES `t_user_jc_progress_318` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_334`
--

DROP TABLE IF EXISTS `t_user_jc_progress_334`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_334` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_334`
--

LOCK TABLES `t_user_jc_progress_334` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_334` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_334` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_350`
--

DROP TABLE IF EXISTS `t_user_jc_progress_350`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_350` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_350`
--

LOCK TABLES `t_user_jc_progress_350` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_350` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_350` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_366`
--

DROP TABLE IF EXISTS `t_user_jc_progress_366`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_366` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_366`
--

LOCK TABLES `t_user_jc_progress_366` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_366` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_366` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_382`
--

DROP TABLE IF EXISTS `t_user_jc_progress_382`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_382` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_382`
--

LOCK TABLES `t_user_jc_progress_382` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_382` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_382` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_398`
--

DROP TABLE IF EXISTS `t_user_jc_progress_398`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_398` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_398`
--

LOCK TABLES `t_user_jc_progress_398` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_398` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_398` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_414`
--

DROP TABLE IF EXISTS `t_user_jc_progress_414`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_414` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_414`
--

LOCK TABLES `t_user_jc_progress_414` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_414` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_414` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_430`
--

DROP TABLE IF EXISTS `t_user_jc_progress_430`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_430` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_430`
--

LOCK TABLES `t_user_jc_progress_430` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_430` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_430` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_446`
--

DROP TABLE IF EXISTS `t_user_jc_progress_446`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_446` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_446`
--

LOCK TABLES `t_user_jc_progress_446` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_446` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_446` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_46`
--

DROP TABLE IF EXISTS `t_user_jc_progress_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_46` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_46`
--

LOCK TABLES `t_user_jc_progress_46` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_462`
--

DROP TABLE IF EXISTS `t_user_jc_progress_462`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_462` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_462`
--

LOCK TABLES `t_user_jc_progress_462` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_462` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_462` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_478`
--

DROP TABLE IF EXISTS `t_user_jc_progress_478`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_478` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_478`
--

LOCK TABLES `t_user_jc_progress_478` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_478` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_478` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_494`
--

DROP TABLE IF EXISTS `t_user_jc_progress_494`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_494` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_494`
--

LOCK TABLES `t_user_jc_progress_494` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_494` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_494` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_510`
--

DROP TABLE IF EXISTS `t_user_jc_progress_510`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_510` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_510`
--

LOCK TABLES `t_user_jc_progress_510` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_510` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_510` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_526`
--

DROP TABLE IF EXISTS `t_user_jc_progress_526`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_526` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_526`
--

LOCK TABLES `t_user_jc_progress_526` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_526` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_526` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_542`
--

DROP TABLE IF EXISTS `t_user_jc_progress_542`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_542` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_542`
--

LOCK TABLES `t_user_jc_progress_542` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_542` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_542` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_558`
--

DROP TABLE IF EXISTS `t_user_jc_progress_558`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_558` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_558`
--

LOCK TABLES `t_user_jc_progress_558` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_558` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_558` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_574`
--

DROP TABLE IF EXISTS `t_user_jc_progress_574`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_574` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_574`
--

LOCK TABLES `t_user_jc_progress_574` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_574` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_574` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_590`
--

DROP TABLE IF EXISTS `t_user_jc_progress_590`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_590` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_590`
--

LOCK TABLES `t_user_jc_progress_590` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_590` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_590` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_606`
--

DROP TABLE IF EXISTS `t_user_jc_progress_606`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_606` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_606`
--

LOCK TABLES `t_user_jc_progress_606` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_606` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_606` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_62`
--

DROP TABLE IF EXISTS `t_user_jc_progress_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_62` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_62`
--

LOCK TABLES `t_user_jc_progress_62` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_622`
--

DROP TABLE IF EXISTS `t_user_jc_progress_622`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_622` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_622`
--

LOCK TABLES `t_user_jc_progress_622` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_622` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_622` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_638`
--

DROP TABLE IF EXISTS `t_user_jc_progress_638`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_638` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_638`
--

LOCK TABLES `t_user_jc_progress_638` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_638` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_638` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_654`
--

DROP TABLE IF EXISTS `t_user_jc_progress_654`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_654` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_654`
--

LOCK TABLES `t_user_jc_progress_654` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_654` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_654` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_670`
--

DROP TABLE IF EXISTS `t_user_jc_progress_670`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_670` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_670`
--

LOCK TABLES `t_user_jc_progress_670` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_670` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_670` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_686`
--

DROP TABLE IF EXISTS `t_user_jc_progress_686`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_686` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_686`
--

LOCK TABLES `t_user_jc_progress_686` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_686` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_686` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_702`
--

DROP TABLE IF EXISTS `t_user_jc_progress_702`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_702` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_702`
--

LOCK TABLES `t_user_jc_progress_702` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_702` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_702` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_718`
--

DROP TABLE IF EXISTS `t_user_jc_progress_718`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_718` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_718`
--

LOCK TABLES `t_user_jc_progress_718` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_718` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_718` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_734`
--

DROP TABLE IF EXISTS `t_user_jc_progress_734`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_734` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_734`
--

LOCK TABLES `t_user_jc_progress_734` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_734` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_734` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_750`
--

DROP TABLE IF EXISTS `t_user_jc_progress_750`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_750` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_750`
--

LOCK TABLES `t_user_jc_progress_750` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_750` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_750` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_766`
--

DROP TABLE IF EXISTS `t_user_jc_progress_766`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_766` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_766`
--

LOCK TABLES `t_user_jc_progress_766` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_766` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_766` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_78`
--

DROP TABLE IF EXISTS `t_user_jc_progress_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_78` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_78`
--

LOCK TABLES `t_user_jc_progress_78` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_782`
--

DROP TABLE IF EXISTS `t_user_jc_progress_782`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_782` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_782`
--

LOCK TABLES `t_user_jc_progress_782` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_782` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_782` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_798`
--

DROP TABLE IF EXISTS `t_user_jc_progress_798`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_798` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_798`
--

LOCK TABLES `t_user_jc_progress_798` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_798` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_798` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_814`
--

DROP TABLE IF EXISTS `t_user_jc_progress_814`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_814` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_814`
--

LOCK TABLES `t_user_jc_progress_814` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_814` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_814` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_830`
--

DROP TABLE IF EXISTS `t_user_jc_progress_830`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_830` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_830`
--

LOCK TABLES `t_user_jc_progress_830` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_830` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_830` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_846`
--

DROP TABLE IF EXISTS `t_user_jc_progress_846`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_846` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_846`
--

LOCK TABLES `t_user_jc_progress_846` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_846` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_846` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_862`
--

DROP TABLE IF EXISTS `t_user_jc_progress_862`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_862` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_862`
--

LOCK TABLES `t_user_jc_progress_862` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_862` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_862` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_878`
--

DROP TABLE IF EXISTS `t_user_jc_progress_878`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_878` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_878`
--

LOCK TABLES `t_user_jc_progress_878` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_878` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_878` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_894`
--

DROP TABLE IF EXISTS `t_user_jc_progress_894`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_894` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_894`
--

LOCK TABLES `t_user_jc_progress_894` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_894` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_894` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_910`
--

DROP TABLE IF EXISTS `t_user_jc_progress_910`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_910` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_910`
--

LOCK TABLES `t_user_jc_progress_910` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_910` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_910` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_926`
--

DROP TABLE IF EXISTS `t_user_jc_progress_926`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_926` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_926`
--

LOCK TABLES `t_user_jc_progress_926` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_926` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_926` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_94`
--

DROP TABLE IF EXISTS `t_user_jc_progress_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_94` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_94`
--

LOCK TABLES `t_user_jc_progress_94` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_94` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_942`
--

DROP TABLE IF EXISTS `t_user_jc_progress_942`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_942` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_942`
--

LOCK TABLES `t_user_jc_progress_942` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_942` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_942` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_958`
--

DROP TABLE IF EXISTS `t_user_jc_progress_958`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_958` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_958`
--

LOCK TABLES `t_user_jc_progress_958` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_958` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_958` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_974`
--

DROP TABLE IF EXISTS `t_user_jc_progress_974`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_974` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_974`
--

LOCK TABLES `t_user_jc_progress_974` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_974` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_974` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jc_progress_990`
--

DROP TABLE IF EXISTS `t_user_jc_progress_990`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jc_progress_990` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JcPropId` int NOT NULL COMMENT '将册Id',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集将页数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jc` (`UserId`,`JcPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jc_prop` (`JcPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将册收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jc_progress_990`
--

LOCK TABLES `t_user_jc_progress_990` WRITE;
/*!40000 ALTER TABLE `t_user_jc_progress_990` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jc_progress_990` ENABLE KEYS */;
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
-- Table structure for table `t_user_jy_progress_1006`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1006`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1006` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_1006`
--

LOCK TABLES `t_user_jy_progress_1006` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1006` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1006` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_1022`
--

DROP TABLE IF EXISTS `t_user_jy_progress_1022`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_1022` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_1022`
--

LOCK TABLES `t_user_jy_progress_1022` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_1022` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_1022` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_110`
--

DROP TABLE IF EXISTS `t_user_jy_progress_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_110` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_110`
--

LOCK TABLES `t_user_jy_progress_110` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_126`
--

DROP TABLE IF EXISTS `t_user_jy_progress_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_126` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_126`
--

LOCK TABLES `t_user_jy_progress_126` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_14`
--

DROP TABLE IF EXISTS `t_user_jy_progress_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_14` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_14`
--

LOCK TABLES `t_user_jy_progress_14` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_142`
--

DROP TABLE IF EXISTS `t_user_jy_progress_142`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_142` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_142`
--

LOCK TABLES `t_user_jy_progress_142` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_142` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_142` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_158`
--

DROP TABLE IF EXISTS `t_user_jy_progress_158`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_158` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_158`
--

LOCK TABLES `t_user_jy_progress_158` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_158` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_158` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_174`
--

DROP TABLE IF EXISTS `t_user_jy_progress_174`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_174` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_174`
--

LOCK TABLES `t_user_jy_progress_174` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_174` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_174` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_190`
--

DROP TABLE IF EXISTS `t_user_jy_progress_190`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_190` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_190`
--

LOCK TABLES `t_user_jy_progress_190` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_190` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_190` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_206`
--

DROP TABLE IF EXISTS `t_user_jy_progress_206`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_206` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_206`
--

LOCK TABLES `t_user_jy_progress_206` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_206` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_206` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_222`
--

DROP TABLE IF EXISTS `t_user_jy_progress_222`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_222` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_222`
--

LOCK TABLES `t_user_jy_progress_222` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_222` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_222` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_238`
--

DROP TABLE IF EXISTS `t_user_jy_progress_238`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_238` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_238`
--

LOCK TABLES `t_user_jy_progress_238` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_238` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_238` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_254`
--

DROP TABLE IF EXISTS `t_user_jy_progress_254`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_254` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_254`
--

LOCK TABLES `t_user_jy_progress_254` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_254` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_254` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_270`
--

DROP TABLE IF EXISTS `t_user_jy_progress_270`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_270` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_270`
--

LOCK TABLES `t_user_jy_progress_270` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_270` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_270` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_286`
--

DROP TABLE IF EXISTS `t_user_jy_progress_286`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_286` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_286`
--

LOCK TABLES `t_user_jy_progress_286` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_286` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_286` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_30`
--

DROP TABLE IF EXISTS `t_user_jy_progress_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_30` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_30`
--

LOCK TABLES `t_user_jy_progress_30` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_302`
--

DROP TABLE IF EXISTS `t_user_jy_progress_302`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_302` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_302`
--

LOCK TABLES `t_user_jy_progress_302` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_302` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_302` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_318`
--

DROP TABLE IF EXISTS `t_user_jy_progress_318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_318` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_318`
--

LOCK TABLES `t_user_jy_progress_318` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_334`
--

DROP TABLE IF EXISTS `t_user_jy_progress_334`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_334` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_334`
--

LOCK TABLES `t_user_jy_progress_334` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_334` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_334` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_350`
--

DROP TABLE IF EXISTS `t_user_jy_progress_350`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_350` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_350`
--

LOCK TABLES `t_user_jy_progress_350` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_350` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_350` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_366`
--

DROP TABLE IF EXISTS `t_user_jy_progress_366`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_366` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_366`
--

LOCK TABLES `t_user_jy_progress_366` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_366` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_366` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_382`
--

DROP TABLE IF EXISTS `t_user_jy_progress_382`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_382` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_382`
--

LOCK TABLES `t_user_jy_progress_382` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_382` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_382` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_398`
--

DROP TABLE IF EXISTS `t_user_jy_progress_398`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_398` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_398`
--

LOCK TABLES `t_user_jy_progress_398` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_398` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_398` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_414`
--

DROP TABLE IF EXISTS `t_user_jy_progress_414`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_414` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_414`
--

LOCK TABLES `t_user_jy_progress_414` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_414` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_414` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_430`
--

DROP TABLE IF EXISTS `t_user_jy_progress_430`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_430` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_430`
--

LOCK TABLES `t_user_jy_progress_430` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_430` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_430` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_446`
--

DROP TABLE IF EXISTS `t_user_jy_progress_446`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_446` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_446`
--

LOCK TABLES `t_user_jy_progress_446` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_446` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_446` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_46`
--

DROP TABLE IF EXISTS `t_user_jy_progress_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_46` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_46`
--

LOCK TABLES `t_user_jy_progress_46` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_462`
--

DROP TABLE IF EXISTS `t_user_jy_progress_462`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_462` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_462`
--

LOCK TABLES `t_user_jy_progress_462` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_462` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_462` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_478`
--

DROP TABLE IF EXISTS `t_user_jy_progress_478`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_478` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_478`
--

LOCK TABLES `t_user_jy_progress_478` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_478` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_478` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_494`
--

DROP TABLE IF EXISTS `t_user_jy_progress_494`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_494` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_494`
--

LOCK TABLES `t_user_jy_progress_494` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_494` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_494` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_510`
--

DROP TABLE IF EXISTS `t_user_jy_progress_510`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_510` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_510`
--

LOCK TABLES `t_user_jy_progress_510` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_510` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_510` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_526`
--

DROP TABLE IF EXISTS `t_user_jy_progress_526`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_526` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_526`
--

LOCK TABLES `t_user_jy_progress_526` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_526` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_526` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_542`
--

DROP TABLE IF EXISTS `t_user_jy_progress_542`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_542` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_542`
--

LOCK TABLES `t_user_jy_progress_542` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_542` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_542` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_558`
--

DROP TABLE IF EXISTS `t_user_jy_progress_558`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_558` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_558`
--

LOCK TABLES `t_user_jy_progress_558` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_558` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_558` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_574`
--

DROP TABLE IF EXISTS `t_user_jy_progress_574`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_574` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_574`
--

LOCK TABLES `t_user_jy_progress_574` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_574` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_574` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_590`
--

DROP TABLE IF EXISTS `t_user_jy_progress_590`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_590` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_590`
--

LOCK TABLES `t_user_jy_progress_590` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_590` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_590` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_606`
--

DROP TABLE IF EXISTS `t_user_jy_progress_606`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_606` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_606`
--

LOCK TABLES `t_user_jy_progress_606` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_606` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_606` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_62`
--

DROP TABLE IF EXISTS `t_user_jy_progress_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_62` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_62`
--

LOCK TABLES `t_user_jy_progress_62` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_622`
--

DROP TABLE IF EXISTS `t_user_jy_progress_622`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_622` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_622`
--

LOCK TABLES `t_user_jy_progress_622` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_622` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_622` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_638`
--

DROP TABLE IF EXISTS `t_user_jy_progress_638`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_638` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_638`
--

LOCK TABLES `t_user_jy_progress_638` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_638` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_638` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_654`
--

DROP TABLE IF EXISTS `t_user_jy_progress_654`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_654` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_654`
--

LOCK TABLES `t_user_jy_progress_654` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_654` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_654` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_670`
--

DROP TABLE IF EXISTS `t_user_jy_progress_670`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_670` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_670`
--

LOCK TABLES `t_user_jy_progress_670` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_670` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_670` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_686`
--

DROP TABLE IF EXISTS `t_user_jy_progress_686`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_686` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_686`
--

LOCK TABLES `t_user_jy_progress_686` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_686` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_686` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_702`
--

DROP TABLE IF EXISTS `t_user_jy_progress_702`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_702` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_702`
--

LOCK TABLES `t_user_jy_progress_702` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_702` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_702` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_718`
--

DROP TABLE IF EXISTS `t_user_jy_progress_718`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_718` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_718`
--

LOCK TABLES `t_user_jy_progress_718` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_718` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_718` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_734`
--

DROP TABLE IF EXISTS `t_user_jy_progress_734`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_734` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_734`
--

LOCK TABLES `t_user_jy_progress_734` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_734` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_734` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_750`
--

DROP TABLE IF EXISTS `t_user_jy_progress_750`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_750` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_750`
--

LOCK TABLES `t_user_jy_progress_750` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_750` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_750` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_766`
--

DROP TABLE IF EXISTS `t_user_jy_progress_766`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_766` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_766`
--

LOCK TABLES `t_user_jy_progress_766` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_766` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_766` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_78`
--

DROP TABLE IF EXISTS `t_user_jy_progress_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_78` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_78`
--

LOCK TABLES `t_user_jy_progress_78` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_782`
--

DROP TABLE IF EXISTS `t_user_jy_progress_782`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_782` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_782`
--

LOCK TABLES `t_user_jy_progress_782` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_782` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_782` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_798`
--

DROP TABLE IF EXISTS `t_user_jy_progress_798`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_798` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_798`
--

LOCK TABLES `t_user_jy_progress_798` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_798` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_798` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_814`
--

DROP TABLE IF EXISTS `t_user_jy_progress_814`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_814` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_814`
--

LOCK TABLES `t_user_jy_progress_814` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_814` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_814` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_830`
--

DROP TABLE IF EXISTS `t_user_jy_progress_830`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_830` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_830`
--

LOCK TABLES `t_user_jy_progress_830` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_830` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_830` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_846`
--

DROP TABLE IF EXISTS `t_user_jy_progress_846`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_846` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_846`
--

LOCK TABLES `t_user_jy_progress_846` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_846` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_846` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_862`
--

DROP TABLE IF EXISTS `t_user_jy_progress_862`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_862` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_862`
--

LOCK TABLES `t_user_jy_progress_862` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_862` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_862` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_878`
--

DROP TABLE IF EXISTS `t_user_jy_progress_878`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_878` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_878`
--

LOCK TABLES `t_user_jy_progress_878` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_878` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_878` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_894`
--

DROP TABLE IF EXISTS `t_user_jy_progress_894`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_894` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_894`
--

LOCK TABLES `t_user_jy_progress_894` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_894` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_894` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_910`
--

DROP TABLE IF EXISTS `t_user_jy_progress_910`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_910` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_910`
--

LOCK TABLES `t_user_jy_progress_910` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_910` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_910` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_926`
--

DROP TABLE IF EXISTS `t_user_jy_progress_926`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_926` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_926`
--

LOCK TABLES `t_user_jy_progress_926` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_926` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_926` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_94`
--

DROP TABLE IF EXISTS `t_user_jy_progress_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_94` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_94`
--

LOCK TABLES `t_user_jy_progress_94` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_94` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_942`
--

DROP TABLE IF EXISTS `t_user_jy_progress_942`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_942` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_942`
--

LOCK TABLES `t_user_jy_progress_942` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_942` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_942` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_958`
--

DROP TABLE IF EXISTS `t_user_jy_progress_958`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_958` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_958`
--

LOCK TABLES `t_user_jy_progress_958` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_958` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_958` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_974`
--

DROP TABLE IF EXISTS `t_user_jy_progress_974`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_974` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_974`
--

LOCK TABLES `t_user_jy_progress_974` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_974` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_974` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jy_progress_990`
--

DROP TABLE IF EXISTS `t_user_jy_progress_990`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jy_progress_990` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `UserId` bigint NOT NULL COMMENT '用户Id=100',
  `JyPropId` int NOT NULL COMMENT '将页Id',
  `CollectedHeroIds` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已收集的英雄道具Id列表，用逗号分隔',
  `CurrentValue` int NOT NULL DEFAULT '0' COMMENT '当前值，收集英雄数',
  `ReceiveLevel` tinyint NOT NULL DEFAULT '0' COMMENT '领取奖励阶段，默认0=未领奖',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_user_jy` (`UserId`,`JyPropId`),
  KEY `idx_user` (`UserId`),
  KEY `idx_jy_prop` (`JyPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将页收集进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jy_progress_990`
--

LOCK TABLES `t_user_jy_progress_990` WRITE;
/*!40000 ALTER TABLE `t_user_jy_progress_990` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jy_progress_990` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202602_110`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_110` (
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
-- Dumping data for table `t_usertopngame_detail_202602_110`
--

LOCK TABLES `t_usertopngame_detail_202602_110` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_126`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_126` (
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
-- Dumping data for table `t_usertopngame_detail_202602_126`
--

LOCK TABLES `t_usertopngame_detail_202602_126` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_14`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_14` (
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
-- Dumping data for table `t_usertopngame_detail_202602_14`
--

LOCK TABLES `t_usertopngame_detail_202602_14` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_30`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_30` (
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
-- Dumping data for table `t_usertopngame_detail_202602_30`
--

LOCK TABLES `t_usertopngame_detail_202602_30` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_46`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_46` (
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
-- Dumping data for table `t_usertopngame_detail_202602_46`
--

LOCK TABLES `t_usertopngame_detail_202602_46` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_62`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_62` (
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
-- Dumping data for table `t_usertopngame_detail_202602_62`
--

LOCK TABLES `t_usertopngame_detail_202602_62` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_78`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_78` (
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
-- Dumping data for table `t_usertopngame_detail_202602_78`
--

LOCK TABLES `t_usertopngame_detail_202602_78` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202602_94`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202602_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202602_94` (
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
-- Dumping data for table `t_usertopngame_detail_202602_94`
--

LOCK TABLES `t_usertopngame_detail_202602_94` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202602_94` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202603_110`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_110` (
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
-- Dumping data for table `t_usertopngame_detail_202603_110`
--

LOCK TABLES `t_usertopngame_detail_202603_110` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_126`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_126` (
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
-- Dumping data for table `t_usertopngame_detail_202603_126`
--

LOCK TABLES `t_usertopngame_detail_202603_126` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_14`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_14` (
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
-- Dumping data for table `t_usertopngame_detail_202603_14`
--

LOCK TABLES `t_usertopngame_detail_202603_14` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_30`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_30` (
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
-- Dumping data for table `t_usertopngame_detail_202603_30`
--

LOCK TABLES `t_usertopngame_detail_202603_30` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_46`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_46` (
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
-- Dumping data for table `t_usertopngame_detail_202603_46`
--

LOCK TABLES `t_usertopngame_detail_202603_46` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_62`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_62` (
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
-- Dumping data for table `t_usertopngame_detail_202603_62`
--

LOCK TABLES `t_usertopngame_detail_202603_62` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_78`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_78` (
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
-- Dumping data for table `t_usertopngame_detail_202603_78`
--

LOCK TABLES `t_usertopngame_detail_202603_78` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202603_94`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202603_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202603_94` (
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
-- Dumping data for table `t_usertopngame_detail_202603_94`
--

LOCK TABLES `t_usertopngame_detail_202603_94` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202603_94` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202604_110`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_110` (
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
-- Dumping data for table `t_usertopngame_detail_202604_110`
--

LOCK TABLES `t_usertopngame_detail_202604_110` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_126`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_126` (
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
-- Dumping data for table `t_usertopngame_detail_202604_126`
--

LOCK TABLES `t_usertopngame_detail_202604_126` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_14`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_14` (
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
-- Dumping data for table `t_usertopngame_detail_202604_14`
--

LOCK TABLES `t_usertopngame_detail_202604_14` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_30`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_30` (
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
-- Dumping data for table `t_usertopngame_detail_202604_30`
--

LOCK TABLES `t_usertopngame_detail_202604_30` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_46`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_46` (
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
-- Dumping data for table `t_usertopngame_detail_202604_46`
--

LOCK TABLES `t_usertopngame_detail_202604_46` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_62`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_62` (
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
-- Dumping data for table `t_usertopngame_detail_202604_62`
--

LOCK TABLES `t_usertopngame_detail_202604_62` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_78`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_78` (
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
-- Dumping data for table `t_usertopngame_detail_202604_78`
--

LOCK TABLES `t_usertopngame_detail_202604_78` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202604_94`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202604_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202604_94` (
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
-- Dumping data for table `t_usertopngame_detail_202604_94`
--

LOCK TABLES `t_usertopngame_detail_202604_94` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202604_94` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202605_110`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_110` (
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
-- Dumping data for table `t_usertopngame_detail_202605_110`
--

LOCK TABLES `t_usertopngame_detail_202605_110` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_126`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_126` (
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
-- Dumping data for table `t_usertopngame_detail_202605_126`
--

LOCK TABLES `t_usertopngame_detail_202605_126` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_14`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_14` (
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
-- Dumping data for table `t_usertopngame_detail_202605_14`
--

LOCK TABLES `t_usertopngame_detail_202605_14` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_30`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_30` (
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
-- Dumping data for table `t_usertopngame_detail_202605_30`
--

LOCK TABLES `t_usertopngame_detail_202605_30` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_46`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_46` (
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
-- Dumping data for table `t_usertopngame_detail_202605_46`
--

LOCK TABLES `t_usertopngame_detail_202605_46` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_62`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_62` (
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
-- Dumping data for table `t_usertopngame_detail_202605_62`
--

LOCK TABLES `t_usertopngame_detail_202605_62` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_78`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_78` (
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
-- Dumping data for table `t_usertopngame_detail_202605_78`
--

LOCK TABLES `t_usertopngame_detail_202605_78` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202605_94`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202605_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202605_94` (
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
-- Dumping data for table `t_usertopngame_detail_202605_94`
--

LOCK TABLES `t_usertopngame_detail_202605_94` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202605_94` ENABLE KEYS */;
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
-- Table structure for table `t_usertopngame_detail_202606_110`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_110`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_110` (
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
-- Dumping data for table `t_usertopngame_detail_202606_110`
--

LOCK TABLES `t_usertopngame_detail_202606_110` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_110` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_110` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_126`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_126`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_126` (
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
-- Dumping data for table `t_usertopngame_detail_202606_126`
--

LOCK TABLES `t_usertopngame_detail_202606_126` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_126` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_126` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_14`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_14`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_14` (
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
-- Dumping data for table `t_usertopngame_detail_202606_14`
--

LOCK TABLES `t_usertopngame_detail_202606_14` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_14` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_14` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_30`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_30`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_30` (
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
-- Dumping data for table `t_usertopngame_detail_202606_30`
--

LOCK TABLES `t_usertopngame_detail_202606_30` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_30` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_30` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_46`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_46`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_46` (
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
-- Dumping data for table `t_usertopngame_detail_202606_46`
--

LOCK TABLES `t_usertopngame_detail_202606_46` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_46` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_46` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_62`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_62`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_62` (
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
-- Dumping data for table `t_usertopngame_detail_202606_62`
--

LOCK TABLES `t_usertopngame_detail_202606_62` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_62` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_62` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_78`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_78`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_78` (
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
-- Dumping data for table `t_usertopngame_detail_202606_78`
--

LOCK TABLES `t_usertopngame_detail_202606_78` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_78` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_78` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_usertopngame_detail_202606_94`
--

DROP TABLE IF EXISTS `t_usertopngame_detail_202606_94`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_usertopngame_detail_202606_94` (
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
-- Dumping data for table `t_usertopngame_detail_202606_94`
--

LOCK TABLES `t_usertopngame_detail_202606_94` WRITE;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_94` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_usertopngame_detail_202606_94` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:06:08
