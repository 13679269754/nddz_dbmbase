-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: activitycenter_11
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
-- Current Database: `activitycenter_11`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `activitycenter_11` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `activitycenter_11`;

--
-- Table structure for table `t_activities_user_record`
--

DROP TABLE IF EXISTS `t_activities_user_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record`
--

LOCK TABLES `t_activities_user_record` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1003`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1003` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1003`
--

LOCK TABLES `t_activities_user_record_202602_1003` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1019`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1019` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1019`
--

LOCK TABLES `t_activities_user_record_202602_1019` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_107`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_107`
--

LOCK TABLES `t_activities_user_record_202602_107` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_11`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_11`
--

LOCK TABLES `t_activities_user_record_202602_11` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_123`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_123`
--

LOCK TABLES `t_activities_user_record_202602_123` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_139`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_139`
--

LOCK TABLES `t_activities_user_record_202602_139` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_155`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_155`
--

LOCK TABLES `t_activities_user_record_202602_155` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_171`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_171`
--

LOCK TABLES `t_activities_user_record_202602_171` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_187`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_187`
--

LOCK TABLES `t_activities_user_record_202602_187` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_203`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_203`
--

LOCK TABLES `t_activities_user_record_202602_203` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_219`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_219`
--

LOCK TABLES `t_activities_user_record_202602_219` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_235`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_235`
--

LOCK TABLES `t_activities_user_record_202602_235` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_251`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_251`
--

LOCK TABLES `t_activities_user_record_202602_251` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_267`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_267` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_267`
--

LOCK TABLES `t_activities_user_record_202602_267` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_27`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_27`
--

LOCK TABLES `t_activities_user_record_202602_27` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_283`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_283` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_283`
--

LOCK TABLES `t_activities_user_record_202602_283` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_299`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_299` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_299`
--

LOCK TABLES `t_activities_user_record_202602_299` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_315`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_315`
--

LOCK TABLES `t_activities_user_record_202602_315` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_331`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_331`
--

LOCK TABLES `t_activities_user_record_202602_331` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_347`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_347` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_347`
--

LOCK TABLES `t_activities_user_record_202602_347` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_363`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_363` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_363`
--

LOCK TABLES `t_activities_user_record_202602_363` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_379`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_379` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_379`
--

LOCK TABLES `t_activities_user_record_202602_379` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_395`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_395` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_395`
--

LOCK TABLES `t_activities_user_record_202602_395` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_411`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_411`
--

LOCK TABLES `t_activities_user_record_202602_411` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_427`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_427` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_427`
--

LOCK TABLES `t_activities_user_record_202602_427` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_43`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_43`
--

LOCK TABLES `t_activities_user_record_202602_43` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_443`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_443` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_443`
--

LOCK TABLES `t_activities_user_record_202602_443` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_459`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_459` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_459`
--

LOCK TABLES `t_activities_user_record_202602_459` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_475`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_475` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_475`
--

LOCK TABLES `t_activities_user_record_202602_475` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_491`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_491` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_491`
--

LOCK TABLES `t_activities_user_record_202602_491` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_507`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_507` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_507`
--

LOCK TABLES `t_activities_user_record_202602_507` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_523`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_523` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_523`
--

LOCK TABLES `t_activities_user_record_202602_523` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_539`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_539` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_539`
--

LOCK TABLES `t_activities_user_record_202602_539` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_555`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_555` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_555`
--

LOCK TABLES `t_activities_user_record_202602_555` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_571`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_571` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_571`
--

LOCK TABLES `t_activities_user_record_202602_571` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_587`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_587` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_587`
--

LOCK TABLES `t_activities_user_record_202602_587` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_59`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_59`
--

LOCK TABLES `t_activities_user_record_202602_59` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_603`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_603`
--

LOCK TABLES `t_activities_user_record_202602_603` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_619`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_619` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_619`
--

LOCK TABLES `t_activities_user_record_202602_619` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_635`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_635` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_635`
--

LOCK TABLES `t_activities_user_record_202602_635` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_651`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_651` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_651`
--

LOCK TABLES `t_activities_user_record_202602_651` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_667`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_667` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_667`
--

LOCK TABLES `t_activities_user_record_202602_667` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_683`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_683` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_683`
--

LOCK TABLES `t_activities_user_record_202602_683` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_699`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_699` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_699`
--

LOCK TABLES `t_activities_user_record_202602_699` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_715`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_715` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_715`
--

LOCK TABLES `t_activities_user_record_202602_715` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_731`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_731` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_731`
--

LOCK TABLES `t_activities_user_record_202602_731` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_747`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_747` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_747`
--

LOCK TABLES `t_activities_user_record_202602_747` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_75`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_75`
--

LOCK TABLES `t_activities_user_record_202602_75` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_763`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_763` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_763`
--

LOCK TABLES `t_activities_user_record_202602_763` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_779`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_779` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_779`
--

LOCK TABLES `t_activities_user_record_202602_779` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_795`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_795` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_795`
--

LOCK TABLES `t_activities_user_record_202602_795` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_811`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_811` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_811`
--

LOCK TABLES `t_activities_user_record_202602_811` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_827`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_827` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_827`
--

LOCK TABLES `t_activities_user_record_202602_827` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_843`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_843` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_843`
--

LOCK TABLES `t_activities_user_record_202602_843` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_859`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_859` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_859`
--

LOCK TABLES `t_activities_user_record_202602_859` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_875`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_875` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_875`
--

LOCK TABLES `t_activities_user_record_202602_875` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_891`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_891` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_891`
--

LOCK TABLES `t_activities_user_record_202602_891` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_907`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_907` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_907`
--

LOCK TABLES `t_activities_user_record_202602_907` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_91`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_91`
--

LOCK TABLES `t_activities_user_record_202602_91` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_923`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_923` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_923`
--

LOCK TABLES `t_activities_user_record_202602_923` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_939`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_939` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_939`
--

LOCK TABLES `t_activities_user_record_202602_939` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_955`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_955` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_955`
--

LOCK TABLES `t_activities_user_record_202602_955` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_971`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_971` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_971`
--

LOCK TABLES `t_activities_user_record_202602_971` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_987`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_987` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_987`
--

LOCK TABLES `t_activities_user_record_202602_987` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_987` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_temp`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_temp`
--

LOCK TABLES `t_activities_user_record_202602_temp` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1003`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1003` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1003`
--

LOCK TABLES `t_activities_user_record_202603_1003` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1019`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1019` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1019`
--

LOCK TABLES `t_activities_user_record_202603_1019` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_107`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_107`
--

LOCK TABLES `t_activities_user_record_202603_107` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_11`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_11`
--

LOCK TABLES `t_activities_user_record_202603_11` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_123`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_123`
--

LOCK TABLES `t_activities_user_record_202603_123` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_139`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_139`
--

LOCK TABLES `t_activities_user_record_202603_139` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_155`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_155`
--

LOCK TABLES `t_activities_user_record_202603_155` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_171`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_171`
--

LOCK TABLES `t_activities_user_record_202603_171` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_187`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_187`
--

LOCK TABLES `t_activities_user_record_202603_187` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_203`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_203`
--

LOCK TABLES `t_activities_user_record_202603_203` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_219`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_219`
--

LOCK TABLES `t_activities_user_record_202603_219` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_235`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_235`
--

LOCK TABLES `t_activities_user_record_202603_235` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_251`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_251`
--

LOCK TABLES `t_activities_user_record_202603_251` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_267`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_267` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_267`
--

LOCK TABLES `t_activities_user_record_202603_267` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_27`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_27`
--

LOCK TABLES `t_activities_user_record_202603_27` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_283`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_283` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_283`
--

LOCK TABLES `t_activities_user_record_202603_283` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_299`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_299` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_299`
--

LOCK TABLES `t_activities_user_record_202603_299` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_315`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_315`
--

LOCK TABLES `t_activities_user_record_202603_315` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_331`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_331`
--

LOCK TABLES `t_activities_user_record_202603_331` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_347`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_347` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_347`
--

LOCK TABLES `t_activities_user_record_202603_347` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_363`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_363` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_363`
--

LOCK TABLES `t_activities_user_record_202603_363` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_379`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_379` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_379`
--

LOCK TABLES `t_activities_user_record_202603_379` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_395`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_395` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_395`
--

LOCK TABLES `t_activities_user_record_202603_395` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_411`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_411`
--

LOCK TABLES `t_activities_user_record_202603_411` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_427`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_427` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_427`
--

LOCK TABLES `t_activities_user_record_202603_427` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_43`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_43`
--

LOCK TABLES `t_activities_user_record_202603_43` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_443`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_443` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_443`
--

LOCK TABLES `t_activities_user_record_202603_443` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_459`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_459` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_459`
--

LOCK TABLES `t_activities_user_record_202603_459` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_475`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_475` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_475`
--

LOCK TABLES `t_activities_user_record_202603_475` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_491`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_491` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_491`
--

LOCK TABLES `t_activities_user_record_202603_491` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_507`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_507` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_507`
--

LOCK TABLES `t_activities_user_record_202603_507` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_523`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_523` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_523`
--

LOCK TABLES `t_activities_user_record_202603_523` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_539`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_539` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_539`
--

LOCK TABLES `t_activities_user_record_202603_539` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_555`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_555` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_555`
--

LOCK TABLES `t_activities_user_record_202603_555` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_571`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_571` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_571`
--

LOCK TABLES `t_activities_user_record_202603_571` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_587`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_587` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_587`
--

LOCK TABLES `t_activities_user_record_202603_587` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_59`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_59`
--

LOCK TABLES `t_activities_user_record_202603_59` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_603`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_603`
--

LOCK TABLES `t_activities_user_record_202603_603` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_619`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_619` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_619`
--

LOCK TABLES `t_activities_user_record_202603_619` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_635`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_635` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_635`
--

LOCK TABLES `t_activities_user_record_202603_635` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_651`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_651` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_651`
--

LOCK TABLES `t_activities_user_record_202603_651` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_667`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_667` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_667`
--

LOCK TABLES `t_activities_user_record_202603_667` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_683`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_683` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_683`
--

LOCK TABLES `t_activities_user_record_202603_683` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_699`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_699` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_699`
--

LOCK TABLES `t_activities_user_record_202603_699` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_715`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_715` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_715`
--

LOCK TABLES `t_activities_user_record_202603_715` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_731`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_731` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_731`
--

LOCK TABLES `t_activities_user_record_202603_731` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_747`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_747` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_747`
--

LOCK TABLES `t_activities_user_record_202603_747` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_75`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_75`
--

LOCK TABLES `t_activities_user_record_202603_75` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_763`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_763` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_763`
--

LOCK TABLES `t_activities_user_record_202603_763` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_779`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_779` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_779`
--

LOCK TABLES `t_activities_user_record_202603_779` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_795`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_795` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_795`
--

LOCK TABLES `t_activities_user_record_202603_795` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_811`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_811` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_811`
--

LOCK TABLES `t_activities_user_record_202603_811` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_827`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_827` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_827`
--

LOCK TABLES `t_activities_user_record_202603_827` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_843`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_843` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_843`
--

LOCK TABLES `t_activities_user_record_202603_843` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_859`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_859` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_859`
--

LOCK TABLES `t_activities_user_record_202603_859` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_875`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_875` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_875`
--

LOCK TABLES `t_activities_user_record_202603_875` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_891`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_891` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_891`
--

LOCK TABLES `t_activities_user_record_202603_891` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_907`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_907` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_907`
--

LOCK TABLES `t_activities_user_record_202603_907` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_91`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_91`
--

LOCK TABLES `t_activities_user_record_202603_91` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_923`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_923` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_923`
--

LOCK TABLES `t_activities_user_record_202603_923` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_939`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_939` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_939`
--

LOCK TABLES `t_activities_user_record_202603_939` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_955`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_955` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_955`
--

LOCK TABLES `t_activities_user_record_202603_955` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_971`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_971` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_971`
--

LOCK TABLES `t_activities_user_record_202603_971` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_987`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_987` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_987`
--

LOCK TABLES `t_activities_user_record_202603_987` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_987` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_temp`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_temp`
--

LOCK TABLES `t_activities_user_record_202603_temp` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1003`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1003` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1003`
--

LOCK TABLES `t_activities_user_record_202604_1003` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1019`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1019` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1019`
--

LOCK TABLES `t_activities_user_record_202604_1019` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_107`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_107`
--

LOCK TABLES `t_activities_user_record_202604_107` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_11`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_11`
--

LOCK TABLES `t_activities_user_record_202604_11` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_123`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_123`
--

LOCK TABLES `t_activities_user_record_202604_123` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_139`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_139`
--

LOCK TABLES `t_activities_user_record_202604_139` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_155`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_155`
--

LOCK TABLES `t_activities_user_record_202604_155` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_171`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_171`
--

LOCK TABLES `t_activities_user_record_202604_171` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_187`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_187`
--

LOCK TABLES `t_activities_user_record_202604_187` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_203`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_203`
--

LOCK TABLES `t_activities_user_record_202604_203` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_219`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_219`
--

LOCK TABLES `t_activities_user_record_202604_219` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_235`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_235`
--

LOCK TABLES `t_activities_user_record_202604_235` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_251`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_251`
--

LOCK TABLES `t_activities_user_record_202604_251` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_267`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_267` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_267`
--

LOCK TABLES `t_activities_user_record_202604_267` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_27`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_27`
--

LOCK TABLES `t_activities_user_record_202604_27` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_283`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_283` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_283`
--

LOCK TABLES `t_activities_user_record_202604_283` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_299`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_299` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_299`
--

LOCK TABLES `t_activities_user_record_202604_299` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_315`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_315`
--

LOCK TABLES `t_activities_user_record_202604_315` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_331`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_331`
--

LOCK TABLES `t_activities_user_record_202604_331` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_347`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_347` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_347`
--

LOCK TABLES `t_activities_user_record_202604_347` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_363`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_363` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_363`
--

LOCK TABLES `t_activities_user_record_202604_363` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_379`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_379` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_379`
--

LOCK TABLES `t_activities_user_record_202604_379` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_395`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_395` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_395`
--

LOCK TABLES `t_activities_user_record_202604_395` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_411`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_411`
--

LOCK TABLES `t_activities_user_record_202604_411` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_427`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_427` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_427`
--

LOCK TABLES `t_activities_user_record_202604_427` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_43`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_43`
--

LOCK TABLES `t_activities_user_record_202604_43` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_443`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_443` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_443`
--

LOCK TABLES `t_activities_user_record_202604_443` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_459`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_459` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_459`
--

LOCK TABLES `t_activities_user_record_202604_459` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_475`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_475` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_475`
--

LOCK TABLES `t_activities_user_record_202604_475` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_491`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_491` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_491`
--

LOCK TABLES `t_activities_user_record_202604_491` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_507`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_507` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_507`
--

LOCK TABLES `t_activities_user_record_202604_507` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_523`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_523` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_523`
--

LOCK TABLES `t_activities_user_record_202604_523` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_539`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_539` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_539`
--

LOCK TABLES `t_activities_user_record_202604_539` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_555`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_555` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_555`
--

LOCK TABLES `t_activities_user_record_202604_555` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_571`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_571` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_571`
--

LOCK TABLES `t_activities_user_record_202604_571` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_587`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_587` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_587`
--

LOCK TABLES `t_activities_user_record_202604_587` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_59`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_59`
--

LOCK TABLES `t_activities_user_record_202604_59` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_603`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_603`
--

LOCK TABLES `t_activities_user_record_202604_603` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_619`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_619` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_619`
--

LOCK TABLES `t_activities_user_record_202604_619` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_635`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_635` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_635`
--

LOCK TABLES `t_activities_user_record_202604_635` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_651`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_651` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_651`
--

LOCK TABLES `t_activities_user_record_202604_651` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_667`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_667` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_667`
--

LOCK TABLES `t_activities_user_record_202604_667` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_683`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_683` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_683`
--

LOCK TABLES `t_activities_user_record_202604_683` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_699`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_699` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_699`
--

LOCK TABLES `t_activities_user_record_202604_699` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_715`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_715` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_715`
--

LOCK TABLES `t_activities_user_record_202604_715` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_731`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_731` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_731`
--

LOCK TABLES `t_activities_user_record_202604_731` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_747`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_747` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_747`
--

LOCK TABLES `t_activities_user_record_202604_747` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_75`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_75`
--

LOCK TABLES `t_activities_user_record_202604_75` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_763`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_763` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_763`
--

LOCK TABLES `t_activities_user_record_202604_763` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_779`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_779` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_779`
--

LOCK TABLES `t_activities_user_record_202604_779` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_795`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_795` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_795`
--

LOCK TABLES `t_activities_user_record_202604_795` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_811`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_811` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_811`
--

LOCK TABLES `t_activities_user_record_202604_811` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_827`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_827` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_827`
--

LOCK TABLES `t_activities_user_record_202604_827` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_843`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_843` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_843`
--

LOCK TABLES `t_activities_user_record_202604_843` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_859`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_859` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_859`
--

LOCK TABLES `t_activities_user_record_202604_859` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_875`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_875` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_875`
--

LOCK TABLES `t_activities_user_record_202604_875` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_891`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_891` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_891`
--

LOCK TABLES `t_activities_user_record_202604_891` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_907`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_907` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_907`
--

LOCK TABLES `t_activities_user_record_202604_907` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_91`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_91`
--

LOCK TABLES `t_activities_user_record_202604_91` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_923`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_923` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_923`
--

LOCK TABLES `t_activities_user_record_202604_923` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_939`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_939` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_939`
--

LOCK TABLES `t_activities_user_record_202604_939` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_955`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_955` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_955`
--

LOCK TABLES `t_activities_user_record_202604_955` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_971`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_971` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_971`
--

LOCK TABLES `t_activities_user_record_202604_971` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_987`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_987` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_987`
--

LOCK TABLES `t_activities_user_record_202604_987` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_987` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_temp`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_temp`
--

LOCK TABLES `t_activities_user_record_202604_temp` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1003`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1003` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1003`
--

LOCK TABLES `t_activities_user_record_202605_1003` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1019`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1019` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1019`
--

LOCK TABLES `t_activities_user_record_202605_1019` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_107`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_107`
--

LOCK TABLES `t_activities_user_record_202605_107` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_11`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_11`
--

LOCK TABLES `t_activities_user_record_202605_11` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_123`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_123`
--

LOCK TABLES `t_activities_user_record_202605_123` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_139`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_139`
--

LOCK TABLES `t_activities_user_record_202605_139` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_155`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_155`
--

LOCK TABLES `t_activities_user_record_202605_155` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_171`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_171`
--

LOCK TABLES `t_activities_user_record_202605_171` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_187`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_187`
--

LOCK TABLES `t_activities_user_record_202605_187` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_203`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_203`
--

LOCK TABLES `t_activities_user_record_202605_203` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_219`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_219`
--

LOCK TABLES `t_activities_user_record_202605_219` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_235`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_235`
--

LOCK TABLES `t_activities_user_record_202605_235` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_251`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_251`
--

LOCK TABLES `t_activities_user_record_202605_251` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_267`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_267` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_267`
--

LOCK TABLES `t_activities_user_record_202605_267` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_27`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_27`
--

LOCK TABLES `t_activities_user_record_202605_27` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_283`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_283` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_283`
--

LOCK TABLES `t_activities_user_record_202605_283` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_299`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_299` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_299`
--

LOCK TABLES `t_activities_user_record_202605_299` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_315`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_315`
--

LOCK TABLES `t_activities_user_record_202605_315` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_331`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_331`
--

LOCK TABLES `t_activities_user_record_202605_331` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_347`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_347` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_347`
--

LOCK TABLES `t_activities_user_record_202605_347` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_363`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_363` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_363`
--

LOCK TABLES `t_activities_user_record_202605_363` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_379`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_379` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_379`
--

LOCK TABLES `t_activities_user_record_202605_379` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_395`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_395` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_395`
--

LOCK TABLES `t_activities_user_record_202605_395` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_411`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_411`
--

LOCK TABLES `t_activities_user_record_202605_411` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_427`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_427` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_427`
--

LOCK TABLES `t_activities_user_record_202605_427` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_43`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_43`
--

LOCK TABLES `t_activities_user_record_202605_43` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_443`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_443` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_443`
--

LOCK TABLES `t_activities_user_record_202605_443` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_459`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_459` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_459`
--

LOCK TABLES `t_activities_user_record_202605_459` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_475`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_475` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_475`
--

LOCK TABLES `t_activities_user_record_202605_475` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_491`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_491` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_491`
--

LOCK TABLES `t_activities_user_record_202605_491` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_507`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_507` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_507`
--

LOCK TABLES `t_activities_user_record_202605_507` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_523`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_523` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_523`
--

LOCK TABLES `t_activities_user_record_202605_523` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_539`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_539` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_539`
--

LOCK TABLES `t_activities_user_record_202605_539` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_555`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_555` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_555`
--

LOCK TABLES `t_activities_user_record_202605_555` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_571`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_571` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_571`
--

LOCK TABLES `t_activities_user_record_202605_571` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_587`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_587` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_587`
--

LOCK TABLES `t_activities_user_record_202605_587` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_59`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_59`
--

LOCK TABLES `t_activities_user_record_202605_59` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_603`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_603`
--

LOCK TABLES `t_activities_user_record_202605_603` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_619`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_619` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_619`
--

LOCK TABLES `t_activities_user_record_202605_619` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_635`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_635` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_635`
--

LOCK TABLES `t_activities_user_record_202605_635` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_651`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_651` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_651`
--

LOCK TABLES `t_activities_user_record_202605_651` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_667`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_667` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_667`
--

LOCK TABLES `t_activities_user_record_202605_667` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_683`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_683` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_683`
--

LOCK TABLES `t_activities_user_record_202605_683` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_699`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_699` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_699`
--

LOCK TABLES `t_activities_user_record_202605_699` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_715`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_715` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_715`
--

LOCK TABLES `t_activities_user_record_202605_715` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_731`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_731` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_731`
--

LOCK TABLES `t_activities_user_record_202605_731` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_747`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_747` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_747`
--

LOCK TABLES `t_activities_user_record_202605_747` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_75`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_75`
--

LOCK TABLES `t_activities_user_record_202605_75` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_763`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_763` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_763`
--

LOCK TABLES `t_activities_user_record_202605_763` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_779`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_779` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_779`
--

LOCK TABLES `t_activities_user_record_202605_779` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_795`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_795` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_795`
--

LOCK TABLES `t_activities_user_record_202605_795` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_811`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_811` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_811`
--

LOCK TABLES `t_activities_user_record_202605_811` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_827`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_827` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_827`
--

LOCK TABLES `t_activities_user_record_202605_827` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_843`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_843` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_843`
--

LOCK TABLES `t_activities_user_record_202605_843` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_859`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_859` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_859`
--

LOCK TABLES `t_activities_user_record_202605_859` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_875`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_875` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_875`
--

LOCK TABLES `t_activities_user_record_202605_875` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_891`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_891` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_891`
--

LOCK TABLES `t_activities_user_record_202605_891` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_907`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_907` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_907`
--

LOCK TABLES `t_activities_user_record_202605_907` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_91`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_91`
--

LOCK TABLES `t_activities_user_record_202605_91` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_923`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_923` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_923`
--

LOCK TABLES `t_activities_user_record_202605_923` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_939`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_939` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_939`
--

LOCK TABLES `t_activities_user_record_202605_939` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_955`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_955` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_955`
--

LOCK TABLES `t_activities_user_record_202605_955` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_971`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_971` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_971`
--

LOCK TABLES `t_activities_user_record_202605_971` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_987`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_987` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_987`
--

LOCK TABLES `t_activities_user_record_202605_987` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_987` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_temp`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_temp`
--

LOCK TABLES `t_activities_user_record_202605_temp` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1003`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1003`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1003` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1003`
--

LOCK TABLES `t_activities_user_record_202606_1003` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1003` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1003` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1019`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1019`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1019` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1019`
--

LOCK TABLES `t_activities_user_record_202606_1019` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1019` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1019` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_107`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_107`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_107` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_107`
--

LOCK TABLES `t_activities_user_record_202606_107` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_107` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_107` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_11`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_11`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_11` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_11`
--

LOCK TABLES `t_activities_user_record_202606_11` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_11` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_11` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_123`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_123`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_123` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_123`
--

LOCK TABLES `t_activities_user_record_202606_123` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_123` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_123` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_139`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_139`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_139` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_139`
--

LOCK TABLES `t_activities_user_record_202606_139` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_139` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_139` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_155`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_155`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_155` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_155`
--

LOCK TABLES `t_activities_user_record_202606_155` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_155` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_155` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_171`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_171`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_171` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_171`
--

LOCK TABLES `t_activities_user_record_202606_171` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_171` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_171` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_187`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_187`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_187` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_187`
--

LOCK TABLES `t_activities_user_record_202606_187` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_187` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_187` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_203`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_203`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_203` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_203`
--

LOCK TABLES `t_activities_user_record_202606_203` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_203` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_203` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_219`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_219`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_219` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_219`
--

LOCK TABLES `t_activities_user_record_202606_219` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_219` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_219` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_235`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_235`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_235` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_235`
--

LOCK TABLES `t_activities_user_record_202606_235` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_235` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_235` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_251`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_251`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_251` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_251`
--

LOCK TABLES `t_activities_user_record_202606_251` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_251` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_251` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_267`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_267`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_267` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_267`
--

LOCK TABLES `t_activities_user_record_202606_267` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_267` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_267` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_27`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_27`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_27` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_27`
--

LOCK TABLES `t_activities_user_record_202606_27` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_27` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_27` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_283`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_283`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_283` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_283`
--

LOCK TABLES `t_activities_user_record_202606_283` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_283` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_283` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_299`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_299`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_299` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_299`
--

LOCK TABLES `t_activities_user_record_202606_299` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_299` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_299` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_315`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_315`
--

LOCK TABLES `t_activities_user_record_202606_315` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_331`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_331`
--

LOCK TABLES `t_activities_user_record_202606_331` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_347`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_347`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_347` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_347`
--

LOCK TABLES `t_activities_user_record_202606_347` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_347` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_347` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_363`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_363`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_363` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_363`
--

LOCK TABLES `t_activities_user_record_202606_363` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_363` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_363` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_379`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_379`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_379` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_379`
--

LOCK TABLES `t_activities_user_record_202606_379` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_379` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_379` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_395`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_395`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_395` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_395`
--

LOCK TABLES `t_activities_user_record_202606_395` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_395` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_395` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_411`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_411`
--

LOCK TABLES `t_activities_user_record_202606_411` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_427`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_427`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_427` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_427`
--

LOCK TABLES `t_activities_user_record_202606_427` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_427` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_427` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_43`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_43`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_43` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_43`
--

LOCK TABLES `t_activities_user_record_202606_43` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_43` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_43` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_443`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_443`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_443` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_443`
--

LOCK TABLES `t_activities_user_record_202606_443` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_443` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_443` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_459`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_459`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_459` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_459`
--

LOCK TABLES `t_activities_user_record_202606_459` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_459` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_459` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_475`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_475`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_475` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_475`
--

LOCK TABLES `t_activities_user_record_202606_475` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_475` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_475` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_491`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_491`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_491` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_491`
--

LOCK TABLES `t_activities_user_record_202606_491` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_491` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_491` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_507`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_507`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_507` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_507`
--

LOCK TABLES `t_activities_user_record_202606_507` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_507` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_507` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_523`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_523`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_523` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_523`
--

LOCK TABLES `t_activities_user_record_202606_523` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_523` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_523` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_539`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_539`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_539` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_539`
--

LOCK TABLES `t_activities_user_record_202606_539` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_539` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_539` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_555`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_555`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_555` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_555`
--

LOCK TABLES `t_activities_user_record_202606_555` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_555` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_555` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_571`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_571`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_571` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_571`
--

LOCK TABLES `t_activities_user_record_202606_571` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_571` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_571` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_587`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_587`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_587` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_587`
--

LOCK TABLES `t_activities_user_record_202606_587` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_587` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_587` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_59`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_59`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_59` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_59`
--

LOCK TABLES `t_activities_user_record_202606_59` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_59` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_59` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_603`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_603`
--

LOCK TABLES `t_activities_user_record_202606_603` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_619`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_619`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_619` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_619`
--

LOCK TABLES `t_activities_user_record_202606_619` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_619` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_619` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_635`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_635`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_635` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_635`
--

LOCK TABLES `t_activities_user_record_202606_635` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_635` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_635` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_651`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_651`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_651` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_651`
--

LOCK TABLES `t_activities_user_record_202606_651` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_651` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_651` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_667`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_667`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_667` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_667`
--

LOCK TABLES `t_activities_user_record_202606_667` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_667` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_667` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_683`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_683`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_683` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_683`
--

LOCK TABLES `t_activities_user_record_202606_683` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_683` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_683` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_699`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_699`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_699` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_699`
--

LOCK TABLES `t_activities_user_record_202606_699` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_699` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_699` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_715`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_715`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_715` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_715`
--

LOCK TABLES `t_activities_user_record_202606_715` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_715` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_715` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_731`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_731`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_731` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_731`
--

LOCK TABLES `t_activities_user_record_202606_731` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_731` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_731` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_747`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_747`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_747` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_747`
--

LOCK TABLES `t_activities_user_record_202606_747` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_747` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_747` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_75`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_75`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_75` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_75`
--

LOCK TABLES `t_activities_user_record_202606_75` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_75` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_75` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_763`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_763`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_763` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_763`
--

LOCK TABLES `t_activities_user_record_202606_763` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_763` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_763` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_779`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_779`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_779` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_779`
--

LOCK TABLES `t_activities_user_record_202606_779` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_779` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_779` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_795`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_795`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_795` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_795`
--

LOCK TABLES `t_activities_user_record_202606_795` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_795` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_795` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_811`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_811`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_811` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_811`
--

LOCK TABLES `t_activities_user_record_202606_811` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_811` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_811` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_827`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_827`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_827` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_827`
--

LOCK TABLES `t_activities_user_record_202606_827` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_827` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_827` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_843`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_843`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_843` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_843`
--

LOCK TABLES `t_activities_user_record_202606_843` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_843` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_843` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_859`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_859`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_859` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_859`
--

LOCK TABLES `t_activities_user_record_202606_859` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_859` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_859` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_875`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_875`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_875` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_875`
--

LOCK TABLES `t_activities_user_record_202606_875` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_875` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_875` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_891`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_891`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_891` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_891`
--

LOCK TABLES `t_activities_user_record_202606_891` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_891` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_891` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_907`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_907`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_907` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_907`
--

LOCK TABLES `t_activities_user_record_202606_907` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_907` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_907` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_91`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_91`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_91` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_91`
--

LOCK TABLES `t_activities_user_record_202606_91` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_91` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_91` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_923`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_923`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_923` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_923`
--

LOCK TABLES `t_activities_user_record_202606_923` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_923` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_923` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_939`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_939`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_939` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_939`
--

LOCK TABLES `t_activities_user_record_202606_939` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_939` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_939` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_955`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_955`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_955` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_955`
--

LOCK TABLES `t_activities_user_record_202606_955` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_955` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_955` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_971`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_971`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_971` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_971`
--

LOCK TABLES `t_activities_user_record_202606_971` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_971` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_971` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_987`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_987`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_987` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_987`
--

LOCK TABLES `t_activities_user_record_202606_987` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_987` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_987` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_temp`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_temp`
--

LOCK TABLES `t_activities_user_record_202606_temp` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:46:06
