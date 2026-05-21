-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: activitycenter_01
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
-- Current Database: `activitycenter_01`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `activitycenter_01` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `activitycenter_01`;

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
-- Table structure for table `t_activities_user_record_202602_1`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1`
--

LOCK TABLES `t_activities_user_record_202602_1` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1009`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1009`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1009` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1009`
--

LOCK TABLES `t_activities_user_record_202602_1009` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1009` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1009` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_113`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_113` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_113`
--

LOCK TABLES `t_activities_user_record_202602_113` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_129`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_129` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_129`
--

LOCK TABLES `t_activities_user_record_202602_129` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_145`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_145` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_145`
--

LOCK TABLES `t_activities_user_record_202602_145` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_161`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_161` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_161`
--

LOCK TABLES `t_activities_user_record_202602_161` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_17`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_17` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_17`
--

LOCK TABLES `t_activities_user_record_202602_17` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_177`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_177` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_177`
--

LOCK TABLES `t_activities_user_record_202602_177` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_193`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_193` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_193`
--

LOCK TABLES `t_activities_user_record_202602_193` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_209`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_209` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_209`
--

LOCK TABLES `t_activities_user_record_202602_209` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_225`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_225` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_225`
--

LOCK TABLES `t_activities_user_record_202602_225` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_241`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_241` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_241`
--

LOCK TABLES `t_activities_user_record_202602_241` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_257`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_257` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_257`
--

LOCK TABLES `t_activities_user_record_202602_257` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_273`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_273` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_273`
--

LOCK TABLES `t_activities_user_record_202602_273` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_289`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_289` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_289`
--

LOCK TABLES `t_activities_user_record_202602_289` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_305`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_305`
--

LOCK TABLES `t_activities_user_record_202602_305` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_321`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_321`
--

LOCK TABLES `t_activities_user_record_202602_321` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_33`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_33` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_33`
--

LOCK TABLES `t_activities_user_record_202602_33` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_337`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_337` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_337`
--

LOCK TABLES `t_activities_user_record_202602_337` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_353`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_353` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_353`
--

LOCK TABLES `t_activities_user_record_202602_353` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_369`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_369` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_369`
--

LOCK TABLES `t_activities_user_record_202602_369` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_385`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_385` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_385`
--

LOCK TABLES `t_activities_user_record_202602_385` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_401`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_401`
--

LOCK TABLES `t_activities_user_record_202602_401` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_417`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_417`
--

LOCK TABLES `t_activities_user_record_202602_417` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_433`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_433` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_433`
--

LOCK TABLES `t_activities_user_record_202602_433` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_449`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_449` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_449`
--

LOCK TABLES `t_activities_user_record_202602_449` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_465`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_465` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_465`
--

LOCK TABLES `t_activities_user_record_202602_465` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_481`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_481` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_481`
--

LOCK TABLES `t_activities_user_record_202602_481` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_49`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_49` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_49`
--

LOCK TABLES `t_activities_user_record_202602_49` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_497`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_497` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_497`
--

LOCK TABLES `t_activities_user_record_202602_497` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_513`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_513`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_513` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_513`
--

LOCK TABLES `t_activities_user_record_202602_513` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_513` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_513` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_529`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_529`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_529` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_529`
--

LOCK TABLES `t_activities_user_record_202602_529` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_529` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_529` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_545`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_545`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_545` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_545`
--

LOCK TABLES `t_activities_user_record_202602_545` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_545` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_545` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_561`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_561`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_561` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_561`
--

LOCK TABLES `t_activities_user_record_202602_561` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_561` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_561` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_577`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_577`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_577` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_577`
--

LOCK TABLES `t_activities_user_record_202602_577` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_577` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_577` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_593`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_593`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_593` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_593`
--

LOCK TABLES `t_activities_user_record_202602_593` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_593` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_593` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_609`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_609`
--

LOCK TABLES `t_activities_user_record_202602_609` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_625`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_625`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_625` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_625`
--

LOCK TABLES `t_activities_user_record_202602_625` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_625` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_625` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_641`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_641`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_641` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_641`
--

LOCK TABLES `t_activities_user_record_202602_641` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_641` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_641` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_65`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_65` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_65`
--

LOCK TABLES `t_activities_user_record_202602_65` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_657`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_657`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_657` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_657`
--

LOCK TABLES `t_activities_user_record_202602_657` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_657` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_657` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_673`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_673`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_673` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_673`
--

LOCK TABLES `t_activities_user_record_202602_673` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_673` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_673` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_689`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_689`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_689` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_689`
--

LOCK TABLES `t_activities_user_record_202602_689` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_689` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_689` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_705`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_705`
--

LOCK TABLES `t_activities_user_record_202602_705` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_721`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_721`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_721` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_721`
--

LOCK TABLES `t_activities_user_record_202602_721` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_721` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_721` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_737`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_737`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_737` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_737`
--

LOCK TABLES `t_activities_user_record_202602_737` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_737` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_737` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_753`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_753`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_753` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_753`
--

LOCK TABLES `t_activities_user_record_202602_753` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_753` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_753` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_769`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_769`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_769` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_769`
--

LOCK TABLES `t_activities_user_record_202602_769` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_769` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_769` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_785`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_785`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_785` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_785`
--

LOCK TABLES `t_activities_user_record_202602_785` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_785` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_785` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_801`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_801`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_801` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_801`
--

LOCK TABLES `t_activities_user_record_202602_801` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_801` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_801` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_81`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_81` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_81`
--

LOCK TABLES `t_activities_user_record_202602_81` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_817`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_817`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_817` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_817`
--

LOCK TABLES `t_activities_user_record_202602_817` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_817` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_817` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_833`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_833`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_833` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_833`
--

LOCK TABLES `t_activities_user_record_202602_833` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_833` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_833` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_849`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_849`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_849` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_849`
--

LOCK TABLES `t_activities_user_record_202602_849` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_849` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_849` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_865`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_865`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_865` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_865`
--

LOCK TABLES `t_activities_user_record_202602_865` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_865` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_865` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_881`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_881`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_881` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_881`
--

LOCK TABLES `t_activities_user_record_202602_881` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_881` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_881` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_897`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_897`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_897` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_897`
--

LOCK TABLES `t_activities_user_record_202602_897` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_897` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_897` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_913`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_913`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_913` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_913`
--

LOCK TABLES `t_activities_user_record_202602_913` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_913` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_913` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_929`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_929`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_929` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_929`
--

LOCK TABLES `t_activities_user_record_202602_929` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_929` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_929` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_945`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_945`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_945` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_945`
--

LOCK TABLES `t_activities_user_record_202602_945` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_945` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_945` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_961`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_961`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_961` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_961`
--

LOCK TABLES `t_activities_user_record_202602_961` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_961` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_961` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_97`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_97` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_97`
--

LOCK TABLES `t_activities_user_record_202602_97` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_97` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_977`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_977`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_977` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_977`
--

LOCK TABLES `t_activities_user_record_202602_977` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_977` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_977` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_993`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_993`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_993` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_993`
--

LOCK TABLES `t_activities_user_record_202602_993` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_993` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_993` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202603_1`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1`
--

LOCK TABLES `t_activities_user_record_202603_1` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1009`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1009`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1009` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1009`
--

LOCK TABLES `t_activities_user_record_202603_1009` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1009` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1009` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_113`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_113` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_113`
--

LOCK TABLES `t_activities_user_record_202603_113` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_129`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_129` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_129`
--

LOCK TABLES `t_activities_user_record_202603_129` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_145`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_145` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_145`
--

LOCK TABLES `t_activities_user_record_202603_145` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_161`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_161` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_161`
--

LOCK TABLES `t_activities_user_record_202603_161` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_17`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_17` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_17`
--

LOCK TABLES `t_activities_user_record_202603_17` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_177`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_177` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_177`
--

LOCK TABLES `t_activities_user_record_202603_177` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_193`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_193` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_193`
--

LOCK TABLES `t_activities_user_record_202603_193` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_209`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_209` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_209`
--

LOCK TABLES `t_activities_user_record_202603_209` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_225`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_225` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_225`
--

LOCK TABLES `t_activities_user_record_202603_225` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_241`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_241` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_241`
--

LOCK TABLES `t_activities_user_record_202603_241` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_257`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_257` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_257`
--

LOCK TABLES `t_activities_user_record_202603_257` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_273`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_273` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_273`
--

LOCK TABLES `t_activities_user_record_202603_273` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_289`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_289` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_289`
--

LOCK TABLES `t_activities_user_record_202603_289` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_305`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_305`
--

LOCK TABLES `t_activities_user_record_202603_305` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_321`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_321`
--

LOCK TABLES `t_activities_user_record_202603_321` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_33`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_33` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_33`
--

LOCK TABLES `t_activities_user_record_202603_33` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_337`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_337` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_337`
--

LOCK TABLES `t_activities_user_record_202603_337` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_353`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_353` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_353`
--

LOCK TABLES `t_activities_user_record_202603_353` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_369`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_369` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_369`
--

LOCK TABLES `t_activities_user_record_202603_369` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_385`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_385` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_385`
--

LOCK TABLES `t_activities_user_record_202603_385` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_401`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_401`
--

LOCK TABLES `t_activities_user_record_202603_401` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_417`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_417`
--

LOCK TABLES `t_activities_user_record_202603_417` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_433`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_433` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_433`
--

LOCK TABLES `t_activities_user_record_202603_433` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_449`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_449` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_449`
--

LOCK TABLES `t_activities_user_record_202603_449` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_465`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_465` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_465`
--

LOCK TABLES `t_activities_user_record_202603_465` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_481`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_481` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_481`
--

LOCK TABLES `t_activities_user_record_202603_481` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_49`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_49` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_49`
--

LOCK TABLES `t_activities_user_record_202603_49` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_497`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_497` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_497`
--

LOCK TABLES `t_activities_user_record_202603_497` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_513`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_513`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_513` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_513`
--

LOCK TABLES `t_activities_user_record_202603_513` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_513` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_513` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_529`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_529`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_529` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_529`
--

LOCK TABLES `t_activities_user_record_202603_529` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_529` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_529` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_545`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_545`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_545` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_545`
--

LOCK TABLES `t_activities_user_record_202603_545` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_545` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_545` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_561`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_561`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_561` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_561`
--

LOCK TABLES `t_activities_user_record_202603_561` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_561` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_561` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_577`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_577`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_577` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_577`
--

LOCK TABLES `t_activities_user_record_202603_577` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_577` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_577` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_593`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_593`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_593` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_593`
--

LOCK TABLES `t_activities_user_record_202603_593` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_593` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_593` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_609`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_609`
--

LOCK TABLES `t_activities_user_record_202603_609` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_625`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_625`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_625` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_625`
--

LOCK TABLES `t_activities_user_record_202603_625` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_625` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_625` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_641`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_641`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_641` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_641`
--

LOCK TABLES `t_activities_user_record_202603_641` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_641` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_641` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_65`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_65` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_65`
--

LOCK TABLES `t_activities_user_record_202603_65` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_657`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_657`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_657` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_657`
--

LOCK TABLES `t_activities_user_record_202603_657` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_657` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_657` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_673`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_673`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_673` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_673`
--

LOCK TABLES `t_activities_user_record_202603_673` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_673` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_673` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_689`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_689`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_689` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_689`
--

LOCK TABLES `t_activities_user_record_202603_689` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_689` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_689` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_705`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_705`
--

LOCK TABLES `t_activities_user_record_202603_705` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_721`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_721`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_721` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_721`
--

LOCK TABLES `t_activities_user_record_202603_721` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_721` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_721` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_737`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_737`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_737` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_737`
--

LOCK TABLES `t_activities_user_record_202603_737` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_737` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_737` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_753`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_753`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_753` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_753`
--

LOCK TABLES `t_activities_user_record_202603_753` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_753` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_753` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_769`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_769`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_769` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_769`
--

LOCK TABLES `t_activities_user_record_202603_769` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_769` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_769` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_785`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_785`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_785` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_785`
--

LOCK TABLES `t_activities_user_record_202603_785` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_785` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_785` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_801`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_801`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_801` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_801`
--

LOCK TABLES `t_activities_user_record_202603_801` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_801` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_801` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_81`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_81` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_81`
--

LOCK TABLES `t_activities_user_record_202603_81` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_817`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_817`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_817` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_817`
--

LOCK TABLES `t_activities_user_record_202603_817` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_817` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_817` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_833`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_833`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_833` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_833`
--

LOCK TABLES `t_activities_user_record_202603_833` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_833` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_833` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_849`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_849`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_849` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_849`
--

LOCK TABLES `t_activities_user_record_202603_849` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_849` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_849` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_865`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_865`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_865` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_865`
--

LOCK TABLES `t_activities_user_record_202603_865` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_865` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_865` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_881`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_881`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_881` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_881`
--

LOCK TABLES `t_activities_user_record_202603_881` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_881` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_881` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_897`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_897`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_897` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_897`
--

LOCK TABLES `t_activities_user_record_202603_897` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_897` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_897` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_913`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_913`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_913` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_913`
--

LOCK TABLES `t_activities_user_record_202603_913` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_913` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_913` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_929`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_929`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_929` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_929`
--

LOCK TABLES `t_activities_user_record_202603_929` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_929` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_929` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_945`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_945`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_945` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_945`
--

LOCK TABLES `t_activities_user_record_202603_945` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_945` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_945` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_961`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_961`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_961` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_961`
--

LOCK TABLES `t_activities_user_record_202603_961` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_961` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_961` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_97`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_97` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_97`
--

LOCK TABLES `t_activities_user_record_202603_97` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_97` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_977`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_977`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_977` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_977`
--

LOCK TABLES `t_activities_user_record_202603_977` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_977` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_977` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_993`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_993`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_993` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_993`
--

LOCK TABLES `t_activities_user_record_202603_993` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_993` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_993` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202604_1`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1`
--

LOCK TABLES `t_activities_user_record_202604_1` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1009`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1009`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1009` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1009`
--

LOCK TABLES `t_activities_user_record_202604_1009` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1009` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1009` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_113`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_113` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_113`
--

LOCK TABLES `t_activities_user_record_202604_113` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_129`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_129` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_129`
--

LOCK TABLES `t_activities_user_record_202604_129` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_145`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_145` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_145`
--

LOCK TABLES `t_activities_user_record_202604_145` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_161`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_161` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_161`
--

LOCK TABLES `t_activities_user_record_202604_161` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_17`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_17` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_17`
--

LOCK TABLES `t_activities_user_record_202604_17` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_177`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_177` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_177`
--

LOCK TABLES `t_activities_user_record_202604_177` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_193`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_193` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_193`
--

LOCK TABLES `t_activities_user_record_202604_193` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_209`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_209` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_209`
--

LOCK TABLES `t_activities_user_record_202604_209` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_225`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_225` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_225`
--

LOCK TABLES `t_activities_user_record_202604_225` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_241`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_241` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_241`
--

LOCK TABLES `t_activities_user_record_202604_241` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_257`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_257` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_257`
--

LOCK TABLES `t_activities_user_record_202604_257` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_273`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_273` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_273`
--

LOCK TABLES `t_activities_user_record_202604_273` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_289`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_289` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_289`
--

LOCK TABLES `t_activities_user_record_202604_289` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_305`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_305`
--

LOCK TABLES `t_activities_user_record_202604_305` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_321`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_321`
--

LOCK TABLES `t_activities_user_record_202604_321` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_33`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_33` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_33`
--

LOCK TABLES `t_activities_user_record_202604_33` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_337`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_337` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_337`
--

LOCK TABLES `t_activities_user_record_202604_337` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_353`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_353` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_353`
--

LOCK TABLES `t_activities_user_record_202604_353` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_369`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_369` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_369`
--

LOCK TABLES `t_activities_user_record_202604_369` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_385`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_385` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_385`
--

LOCK TABLES `t_activities_user_record_202604_385` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_401`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_401`
--

LOCK TABLES `t_activities_user_record_202604_401` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_417`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_417`
--

LOCK TABLES `t_activities_user_record_202604_417` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_433`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_433` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_433`
--

LOCK TABLES `t_activities_user_record_202604_433` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_449`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_449` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_449`
--

LOCK TABLES `t_activities_user_record_202604_449` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_465`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_465` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_465`
--

LOCK TABLES `t_activities_user_record_202604_465` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_481`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_481` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_481`
--

LOCK TABLES `t_activities_user_record_202604_481` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_49`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_49` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_49`
--

LOCK TABLES `t_activities_user_record_202604_49` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_497`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_497` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_497`
--

LOCK TABLES `t_activities_user_record_202604_497` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_513`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_513`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_513` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_513`
--

LOCK TABLES `t_activities_user_record_202604_513` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_513` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_513` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_529`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_529`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_529` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_529`
--

LOCK TABLES `t_activities_user_record_202604_529` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_529` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_529` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_545`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_545`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_545` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_545`
--

LOCK TABLES `t_activities_user_record_202604_545` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_545` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_545` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_561`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_561`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_561` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_561`
--

LOCK TABLES `t_activities_user_record_202604_561` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_561` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_561` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_577`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_577`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_577` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_577`
--

LOCK TABLES `t_activities_user_record_202604_577` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_577` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_577` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_593`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_593`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_593` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_593`
--

LOCK TABLES `t_activities_user_record_202604_593` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_593` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_593` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_609`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_609`
--

LOCK TABLES `t_activities_user_record_202604_609` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_625`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_625`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_625` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_625`
--

LOCK TABLES `t_activities_user_record_202604_625` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_625` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_625` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_641`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_641`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_641` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_641`
--

LOCK TABLES `t_activities_user_record_202604_641` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_641` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_641` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_65`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_65` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_65`
--

LOCK TABLES `t_activities_user_record_202604_65` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_657`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_657`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_657` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_657`
--

LOCK TABLES `t_activities_user_record_202604_657` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_657` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_657` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_673`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_673`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_673` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_673`
--

LOCK TABLES `t_activities_user_record_202604_673` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_673` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_673` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_689`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_689`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_689` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_689`
--

LOCK TABLES `t_activities_user_record_202604_689` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_689` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_689` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_705`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_705`
--

LOCK TABLES `t_activities_user_record_202604_705` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_721`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_721`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_721` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_721`
--

LOCK TABLES `t_activities_user_record_202604_721` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_721` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_721` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_737`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_737`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_737` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_737`
--

LOCK TABLES `t_activities_user_record_202604_737` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_737` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_737` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_753`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_753`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_753` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_753`
--

LOCK TABLES `t_activities_user_record_202604_753` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_753` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_753` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_769`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_769`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_769` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_769`
--

LOCK TABLES `t_activities_user_record_202604_769` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_769` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_769` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_785`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_785`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_785` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_785`
--

LOCK TABLES `t_activities_user_record_202604_785` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_785` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_785` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_801`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_801`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_801` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_801`
--

LOCK TABLES `t_activities_user_record_202604_801` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_801` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_801` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_81`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_81` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_81`
--

LOCK TABLES `t_activities_user_record_202604_81` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_817`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_817`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_817` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_817`
--

LOCK TABLES `t_activities_user_record_202604_817` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_817` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_817` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_833`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_833`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_833` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_833`
--

LOCK TABLES `t_activities_user_record_202604_833` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_833` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_833` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_849`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_849`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_849` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_849`
--

LOCK TABLES `t_activities_user_record_202604_849` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_849` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_849` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_865`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_865`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_865` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_865`
--

LOCK TABLES `t_activities_user_record_202604_865` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_865` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_865` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_881`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_881`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_881` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_881`
--

LOCK TABLES `t_activities_user_record_202604_881` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_881` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_881` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_897`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_897`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_897` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_897`
--

LOCK TABLES `t_activities_user_record_202604_897` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_897` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_897` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_913`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_913`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_913` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_913`
--

LOCK TABLES `t_activities_user_record_202604_913` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_913` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_913` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_929`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_929`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_929` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_929`
--

LOCK TABLES `t_activities_user_record_202604_929` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_929` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_929` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_945`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_945`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_945` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_945`
--

LOCK TABLES `t_activities_user_record_202604_945` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_945` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_945` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_961`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_961`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_961` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_961`
--

LOCK TABLES `t_activities_user_record_202604_961` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_961` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_961` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_97`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_97` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_97`
--

LOCK TABLES `t_activities_user_record_202604_97` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_97` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_977`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_977`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_977` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_977`
--

LOCK TABLES `t_activities_user_record_202604_977` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_977` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_977` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_993`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_993`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_993` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_993`
--

LOCK TABLES `t_activities_user_record_202604_993` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_993` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_993` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202605_1`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1`
--

LOCK TABLES `t_activities_user_record_202605_1` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1009`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1009`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1009` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1009`
--

LOCK TABLES `t_activities_user_record_202605_1009` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1009` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1009` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_113`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_113` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_113`
--

LOCK TABLES `t_activities_user_record_202605_113` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_129`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_129` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_129`
--

LOCK TABLES `t_activities_user_record_202605_129` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_145`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_145` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_145`
--

LOCK TABLES `t_activities_user_record_202605_145` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_161`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_161` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_161`
--

LOCK TABLES `t_activities_user_record_202605_161` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_17`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_17` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_17`
--

LOCK TABLES `t_activities_user_record_202605_17` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_177`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_177` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_177`
--

LOCK TABLES `t_activities_user_record_202605_177` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_193`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_193` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_193`
--

LOCK TABLES `t_activities_user_record_202605_193` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_209`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_209` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_209`
--

LOCK TABLES `t_activities_user_record_202605_209` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_225`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_225` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_225`
--

LOCK TABLES `t_activities_user_record_202605_225` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_241`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_241` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_241`
--

LOCK TABLES `t_activities_user_record_202605_241` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_257`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_257` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_257`
--

LOCK TABLES `t_activities_user_record_202605_257` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_273`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_273` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_273`
--

LOCK TABLES `t_activities_user_record_202605_273` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_289`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_289` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_289`
--

LOCK TABLES `t_activities_user_record_202605_289` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_305`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_305`
--

LOCK TABLES `t_activities_user_record_202605_305` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_321`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_321`
--

LOCK TABLES `t_activities_user_record_202605_321` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_33`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_33` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_33`
--

LOCK TABLES `t_activities_user_record_202605_33` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_337`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_337` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_337`
--

LOCK TABLES `t_activities_user_record_202605_337` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_353`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_353` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_353`
--

LOCK TABLES `t_activities_user_record_202605_353` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_369`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_369` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_369`
--

LOCK TABLES `t_activities_user_record_202605_369` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_385`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_385` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_385`
--

LOCK TABLES `t_activities_user_record_202605_385` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_401`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_401`
--

LOCK TABLES `t_activities_user_record_202605_401` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_417`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_417`
--

LOCK TABLES `t_activities_user_record_202605_417` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_433`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_433` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_433`
--

LOCK TABLES `t_activities_user_record_202605_433` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_449`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_449` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_449`
--

LOCK TABLES `t_activities_user_record_202605_449` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_465`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_465` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_465`
--

LOCK TABLES `t_activities_user_record_202605_465` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_481`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_481` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_481`
--

LOCK TABLES `t_activities_user_record_202605_481` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_49`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_49` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_49`
--

LOCK TABLES `t_activities_user_record_202605_49` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_497`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_497` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_497`
--

LOCK TABLES `t_activities_user_record_202605_497` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_513`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_513`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_513` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_513`
--

LOCK TABLES `t_activities_user_record_202605_513` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_513` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_513` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_529`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_529`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_529` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_529`
--

LOCK TABLES `t_activities_user_record_202605_529` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_529` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_529` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_545`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_545`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_545` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_545`
--

LOCK TABLES `t_activities_user_record_202605_545` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_545` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_545` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_561`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_561`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_561` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_561`
--

LOCK TABLES `t_activities_user_record_202605_561` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_561` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_561` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_577`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_577`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_577` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_577`
--

LOCK TABLES `t_activities_user_record_202605_577` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_577` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_577` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_593`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_593`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_593` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_593`
--

LOCK TABLES `t_activities_user_record_202605_593` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_593` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_593` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_609`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_609`
--

LOCK TABLES `t_activities_user_record_202605_609` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_625`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_625`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_625` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_625`
--

LOCK TABLES `t_activities_user_record_202605_625` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_625` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_625` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_641`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_641`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_641` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_641`
--

LOCK TABLES `t_activities_user_record_202605_641` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_641` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_641` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_65`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_65` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_65`
--

LOCK TABLES `t_activities_user_record_202605_65` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_657`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_657`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_657` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_657`
--

LOCK TABLES `t_activities_user_record_202605_657` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_657` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_657` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_673`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_673`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_673` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_673`
--

LOCK TABLES `t_activities_user_record_202605_673` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_673` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_673` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_689`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_689`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_689` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_689`
--

LOCK TABLES `t_activities_user_record_202605_689` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_689` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_689` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_705`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_705`
--

LOCK TABLES `t_activities_user_record_202605_705` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_721`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_721`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_721` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_721`
--

LOCK TABLES `t_activities_user_record_202605_721` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_721` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_721` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_737`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_737`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_737` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_737`
--

LOCK TABLES `t_activities_user_record_202605_737` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_737` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_737` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_753`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_753`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_753` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_753`
--

LOCK TABLES `t_activities_user_record_202605_753` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_753` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_753` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_769`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_769`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_769` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_769`
--

LOCK TABLES `t_activities_user_record_202605_769` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_769` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_769` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_785`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_785`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_785` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_785`
--

LOCK TABLES `t_activities_user_record_202605_785` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_785` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_785` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_801`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_801`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_801` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_801`
--

LOCK TABLES `t_activities_user_record_202605_801` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_801` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_801` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_81`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_81` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_81`
--

LOCK TABLES `t_activities_user_record_202605_81` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_817`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_817`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_817` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_817`
--

LOCK TABLES `t_activities_user_record_202605_817` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_817` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_817` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_833`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_833`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_833` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_833`
--

LOCK TABLES `t_activities_user_record_202605_833` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_833` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_833` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_849`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_849`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_849` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_849`
--

LOCK TABLES `t_activities_user_record_202605_849` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_849` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_849` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_865`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_865`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_865` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_865`
--

LOCK TABLES `t_activities_user_record_202605_865` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_865` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_865` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_881`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_881`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_881` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_881`
--

LOCK TABLES `t_activities_user_record_202605_881` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_881` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_881` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_897`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_897`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_897` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_897`
--

LOCK TABLES `t_activities_user_record_202605_897` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_897` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_897` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_913`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_913`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_913` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_913`
--

LOCK TABLES `t_activities_user_record_202605_913` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_913` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_913` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_929`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_929`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_929` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_929`
--

LOCK TABLES `t_activities_user_record_202605_929` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_929` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_929` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_945`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_945`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_945` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_945`
--

LOCK TABLES `t_activities_user_record_202605_945` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_945` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_945` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_961`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_961`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_961` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_961`
--

LOCK TABLES `t_activities_user_record_202605_961` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_961` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_961` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_97`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_97` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_97`
--

LOCK TABLES `t_activities_user_record_202605_97` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_97` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_977`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_977`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_977` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_977`
--

LOCK TABLES `t_activities_user_record_202605_977` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_977` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_977` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_993`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_993`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_993` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_993`
--

LOCK TABLES `t_activities_user_record_202605_993` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_993` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_993` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202606_1`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1`
--

LOCK TABLES `t_activities_user_record_202606_1` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1009`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1009`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1009` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1009`
--

LOCK TABLES `t_activities_user_record_202606_1009` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1009` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1009` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_113`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_113`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_113` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_113`
--

LOCK TABLES `t_activities_user_record_202606_113` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_113` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_113` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_129`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_129`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_129` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_129`
--

LOCK TABLES `t_activities_user_record_202606_129` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_129` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_129` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_145`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_145`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_145` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_145`
--

LOCK TABLES `t_activities_user_record_202606_145` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_145` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_145` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_161`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_161`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_161` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_161`
--

LOCK TABLES `t_activities_user_record_202606_161` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_161` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_161` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_17`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_17`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_17` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_17`
--

LOCK TABLES `t_activities_user_record_202606_17` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_17` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_17` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_177`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_177`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_177` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_177`
--

LOCK TABLES `t_activities_user_record_202606_177` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_177` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_177` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_193`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_193`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_193` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_193`
--

LOCK TABLES `t_activities_user_record_202606_193` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_193` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_193` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_209`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_209`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_209` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_209`
--

LOCK TABLES `t_activities_user_record_202606_209` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_209` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_209` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_225`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_225`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_225` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_225`
--

LOCK TABLES `t_activities_user_record_202606_225` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_225` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_225` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_241`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_241`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_241` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_241`
--

LOCK TABLES `t_activities_user_record_202606_241` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_241` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_241` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_257`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_257`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_257` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_257`
--

LOCK TABLES `t_activities_user_record_202606_257` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_257` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_257` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_273`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_273`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_273` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_273`
--

LOCK TABLES `t_activities_user_record_202606_273` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_273` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_273` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_289`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_289`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_289` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_289`
--

LOCK TABLES `t_activities_user_record_202606_289` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_289` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_289` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_305`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_305`
--

LOCK TABLES `t_activities_user_record_202606_305` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_321`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_321`
--

LOCK TABLES `t_activities_user_record_202606_321` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_33`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_33`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_33` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_33`
--

LOCK TABLES `t_activities_user_record_202606_33` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_33` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_33` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_337`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_337`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_337` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_337`
--

LOCK TABLES `t_activities_user_record_202606_337` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_337` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_337` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_353`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_353`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_353` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_353`
--

LOCK TABLES `t_activities_user_record_202606_353` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_353` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_353` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_369`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_369`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_369` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_369`
--

LOCK TABLES `t_activities_user_record_202606_369` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_369` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_369` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_385`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_385`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_385` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_385`
--

LOCK TABLES `t_activities_user_record_202606_385` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_385` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_385` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_401`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_401`
--

LOCK TABLES `t_activities_user_record_202606_401` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_417`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_417`
--

LOCK TABLES `t_activities_user_record_202606_417` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_433`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_433`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_433` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_433`
--

LOCK TABLES `t_activities_user_record_202606_433` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_433` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_433` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_449`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_449`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_449` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_449`
--

LOCK TABLES `t_activities_user_record_202606_449` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_449` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_449` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_465`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_465`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_465` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_465`
--

LOCK TABLES `t_activities_user_record_202606_465` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_465` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_465` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_481`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_481`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_481` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_481`
--

LOCK TABLES `t_activities_user_record_202606_481` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_481` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_481` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_49`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_49`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_49` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_49`
--

LOCK TABLES `t_activities_user_record_202606_49` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_49` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_49` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_497`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_497`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_497` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_497`
--

LOCK TABLES `t_activities_user_record_202606_497` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_497` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_497` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_513`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_513`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_513` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_513`
--

LOCK TABLES `t_activities_user_record_202606_513` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_513` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_513` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_529`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_529`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_529` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_529`
--

LOCK TABLES `t_activities_user_record_202606_529` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_529` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_529` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_545`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_545`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_545` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_545`
--

LOCK TABLES `t_activities_user_record_202606_545` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_545` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_545` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_561`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_561`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_561` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_561`
--

LOCK TABLES `t_activities_user_record_202606_561` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_561` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_561` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_577`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_577`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_577` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_577`
--

LOCK TABLES `t_activities_user_record_202606_577` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_577` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_577` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_593`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_593`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_593` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_593`
--

LOCK TABLES `t_activities_user_record_202606_593` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_593` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_593` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_609`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_609`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_609` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_609`
--

LOCK TABLES `t_activities_user_record_202606_609` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_609` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_609` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_625`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_625`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_625` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_625`
--

LOCK TABLES `t_activities_user_record_202606_625` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_625` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_625` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_641`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_641`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_641` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_641`
--

LOCK TABLES `t_activities_user_record_202606_641` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_641` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_641` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_65`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_65`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_65` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_65`
--

LOCK TABLES `t_activities_user_record_202606_65` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_65` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_65` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_657`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_657`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_657` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_657`
--

LOCK TABLES `t_activities_user_record_202606_657` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_657` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_657` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_673`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_673`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_673` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_673`
--

LOCK TABLES `t_activities_user_record_202606_673` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_673` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_673` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_689`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_689`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_689` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_689`
--

LOCK TABLES `t_activities_user_record_202606_689` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_689` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_689` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_705`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_705`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_705` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_705`
--

LOCK TABLES `t_activities_user_record_202606_705` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_705` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_705` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_721`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_721`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_721` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_721`
--

LOCK TABLES `t_activities_user_record_202606_721` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_721` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_721` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_737`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_737`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_737` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_737`
--

LOCK TABLES `t_activities_user_record_202606_737` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_737` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_737` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_753`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_753`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_753` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_753`
--

LOCK TABLES `t_activities_user_record_202606_753` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_753` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_753` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_769`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_769`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_769` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_769`
--

LOCK TABLES `t_activities_user_record_202606_769` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_769` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_769` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_785`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_785`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_785` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_785`
--

LOCK TABLES `t_activities_user_record_202606_785` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_785` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_785` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_801`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_801`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_801` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_801`
--

LOCK TABLES `t_activities_user_record_202606_801` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_801` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_801` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_81`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_81`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_81` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_81`
--

LOCK TABLES `t_activities_user_record_202606_81` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_81` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_81` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_817`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_817`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_817` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_817`
--

LOCK TABLES `t_activities_user_record_202606_817` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_817` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_817` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_833`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_833`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_833` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_833`
--

LOCK TABLES `t_activities_user_record_202606_833` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_833` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_833` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_849`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_849`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_849` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_849`
--

LOCK TABLES `t_activities_user_record_202606_849` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_849` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_849` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_865`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_865`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_865` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_865`
--

LOCK TABLES `t_activities_user_record_202606_865` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_865` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_865` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_881`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_881`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_881` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_881`
--

LOCK TABLES `t_activities_user_record_202606_881` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_881` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_881` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_897`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_897`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_897` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_897`
--

LOCK TABLES `t_activities_user_record_202606_897` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_897` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_897` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_913`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_913`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_913` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_913`
--

LOCK TABLES `t_activities_user_record_202606_913` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_913` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_913` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_929`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_929`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_929` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_929`
--

LOCK TABLES `t_activities_user_record_202606_929` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_929` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_929` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_945`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_945`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_945` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_945`
--

LOCK TABLES `t_activities_user_record_202606_945` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_945` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_945` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_961`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_961`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_961` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_961`
--

LOCK TABLES `t_activities_user_record_202606_961` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_961` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_961` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_97`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_97`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_97` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_97`
--

LOCK TABLES `t_activities_user_record_202606_97` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_97` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_97` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_977`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_977`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_977` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_977`
--

LOCK TABLES `t_activities_user_record_202606_977` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_977` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_977` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_993`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_993`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_993` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_993`
--

LOCK TABLES `t_activities_user_record_202606_993` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_993` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_993` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:46:03
