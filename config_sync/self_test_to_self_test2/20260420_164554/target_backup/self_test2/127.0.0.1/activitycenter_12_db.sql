-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: activitycenter_12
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
-- Current Database: `activitycenter_12`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `activitycenter_12` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `activitycenter_12`;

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
-- Table structure for table `t_activities_user_record_202602_1004`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1004`
--

LOCK TABLES `t_activities_user_record_202602_1004` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1020`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1020`
--

LOCK TABLES `t_activities_user_record_202602_1020` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_108`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_108`
--

LOCK TABLES `t_activities_user_record_202602_108` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_12`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_12`
--

LOCK TABLES `t_activities_user_record_202602_12` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_124`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_124`
--

LOCK TABLES `t_activities_user_record_202602_124` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_140`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_140`
--

LOCK TABLES `t_activities_user_record_202602_140` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_156`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_156`
--

LOCK TABLES `t_activities_user_record_202602_156` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_172`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_172`
--

LOCK TABLES `t_activities_user_record_202602_172` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_188`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_188`
--

LOCK TABLES `t_activities_user_record_202602_188` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_204`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_204`
--

LOCK TABLES `t_activities_user_record_202602_204` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_220`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_220`
--

LOCK TABLES `t_activities_user_record_202602_220` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_236`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_236`
--

LOCK TABLES `t_activities_user_record_202602_236` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_252`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_252`
--

LOCK TABLES `t_activities_user_record_202602_252` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_268`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_268`
--

LOCK TABLES `t_activities_user_record_202602_268` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_28`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_28`
--

LOCK TABLES `t_activities_user_record_202602_28` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_284`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_284`
--

LOCK TABLES `t_activities_user_record_202602_284` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_300`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_300`
--

LOCK TABLES `t_activities_user_record_202602_300` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_316`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_316`
--

LOCK TABLES `t_activities_user_record_202602_316` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_332`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_332`
--

LOCK TABLES `t_activities_user_record_202602_332` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_348`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_348`
--

LOCK TABLES `t_activities_user_record_202602_348` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_364`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_364`
--

LOCK TABLES `t_activities_user_record_202602_364` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_380`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_380`
--

LOCK TABLES `t_activities_user_record_202602_380` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_396`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_396`
--

LOCK TABLES `t_activities_user_record_202602_396` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_412`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_412`
--

LOCK TABLES `t_activities_user_record_202602_412` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_428`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_428`
--

LOCK TABLES `t_activities_user_record_202602_428` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_44`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_44`
--

LOCK TABLES `t_activities_user_record_202602_44` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_444`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_444`
--

LOCK TABLES `t_activities_user_record_202602_444` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_460`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_460`
--

LOCK TABLES `t_activities_user_record_202602_460` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_476`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_476`
--

LOCK TABLES `t_activities_user_record_202602_476` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_492`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_492`
--

LOCK TABLES `t_activities_user_record_202602_492` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_508`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_508`
--

LOCK TABLES `t_activities_user_record_202602_508` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_524`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_524`
--

LOCK TABLES `t_activities_user_record_202602_524` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_540`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_540`
--

LOCK TABLES `t_activities_user_record_202602_540` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_556`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_556`
--

LOCK TABLES `t_activities_user_record_202602_556` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_572`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_572`
--

LOCK TABLES `t_activities_user_record_202602_572` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_588`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_588`
--

LOCK TABLES `t_activities_user_record_202602_588` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_60`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_60`
--

LOCK TABLES `t_activities_user_record_202602_60` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_604`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_604`
--

LOCK TABLES `t_activities_user_record_202602_604` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_620`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_620`
--

LOCK TABLES `t_activities_user_record_202602_620` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_636`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_636`
--

LOCK TABLES `t_activities_user_record_202602_636` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_652`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_652`
--

LOCK TABLES `t_activities_user_record_202602_652` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_668`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_668`
--

LOCK TABLES `t_activities_user_record_202602_668` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_684`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_684`
--

LOCK TABLES `t_activities_user_record_202602_684` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_700`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_700`
--

LOCK TABLES `t_activities_user_record_202602_700` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_716`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_716`
--

LOCK TABLES `t_activities_user_record_202602_716` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_732`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_732`
--

LOCK TABLES `t_activities_user_record_202602_732` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_748`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_748`
--

LOCK TABLES `t_activities_user_record_202602_748` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_76`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_76`
--

LOCK TABLES `t_activities_user_record_202602_76` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_764`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_764`
--

LOCK TABLES `t_activities_user_record_202602_764` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_780`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_780`
--

LOCK TABLES `t_activities_user_record_202602_780` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_796`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_796`
--

LOCK TABLES `t_activities_user_record_202602_796` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_812`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_812`
--

LOCK TABLES `t_activities_user_record_202602_812` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_828`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_828`
--

LOCK TABLES `t_activities_user_record_202602_828` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_844`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_844`
--

LOCK TABLES `t_activities_user_record_202602_844` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_860`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_860`
--

LOCK TABLES `t_activities_user_record_202602_860` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_876`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_876`
--

LOCK TABLES `t_activities_user_record_202602_876` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_892`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_892`
--

LOCK TABLES `t_activities_user_record_202602_892` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_908`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_908`
--

LOCK TABLES `t_activities_user_record_202602_908` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_92`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_92`
--

LOCK TABLES `t_activities_user_record_202602_92` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_92` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_924`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_924`
--

LOCK TABLES `t_activities_user_record_202602_924` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_940`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_940`
--

LOCK TABLES `t_activities_user_record_202602_940` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_956`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_956`
--

LOCK TABLES `t_activities_user_record_202602_956` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_972`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_972`
--

LOCK TABLES `t_activities_user_record_202602_972` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_988`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_988`
--

LOCK TABLES `t_activities_user_record_202602_988` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_988` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202603_1004`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1004`
--

LOCK TABLES `t_activities_user_record_202603_1004` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1020`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1020`
--

LOCK TABLES `t_activities_user_record_202603_1020` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_108`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_108`
--

LOCK TABLES `t_activities_user_record_202603_108` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_12`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_12`
--

LOCK TABLES `t_activities_user_record_202603_12` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_124`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_124`
--

LOCK TABLES `t_activities_user_record_202603_124` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_140`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_140`
--

LOCK TABLES `t_activities_user_record_202603_140` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_156`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_156`
--

LOCK TABLES `t_activities_user_record_202603_156` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_172`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_172`
--

LOCK TABLES `t_activities_user_record_202603_172` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_188`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_188`
--

LOCK TABLES `t_activities_user_record_202603_188` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_204`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_204`
--

LOCK TABLES `t_activities_user_record_202603_204` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_220`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_220`
--

LOCK TABLES `t_activities_user_record_202603_220` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_236`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_236`
--

LOCK TABLES `t_activities_user_record_202603_236` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_252`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_252`
--

LOCK TABLES `t_activities_user_record_202603_252` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_268`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_268`
--

LOCK TABLES `t_activities_user_record_202603_268` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_28`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_28`
--

LOCK TABLES `t_activities_user_record_202603_28` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_284`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_284`
--

LOCK TABLES `t_activities_user_record_202603_284` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_300`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_300`
--

LOCK TABLES `t_activities_user_record_202603_300` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_316`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_316`
--

LOCK TABLES `t_activities_user_record_202603_316` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_332`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_332`
--

LOCK TABLES `t_activities_user_record_202603_332` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_348`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_348`
--

LOCK TABLES `t_activities_user_record_202603_348` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_364`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_364`
--

LOCK TABLES `t_activities_user_record_202603_364` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_380`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_380`
--

LOCK TABLES `t_activities_user_record_202603_380` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_396`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_396`
--

LOCK TABLES `t_activities_user_record_202603_396` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_412`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_412`
--

LOCK TABLES `t_activities_user_record_202603_412` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_428`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_428`
--

LOCK TABLES `t_activities_user_record_202603_428` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_44`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_44`
--

LOCK TABLES `t_activities_user_record_202603_44` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_444`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_444`
--

LOCK TABLES `t_activities_user_record_202603_444` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_460`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_460`
--

LOCK TABLES `t_activities_user_record_202603_460` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_476`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_476`
--

LOCK TABLES `t_activities_user_record_202603_476` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_492`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_492`
--

LOCK TABLES `t_activities_user_record_202603_492` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_508`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_508`
--

LOCK TABLES `t_activities_user_record_202603_508` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_524`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_524`
--

LOCK TABLES `t_activities_user_record_202603_524` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_540`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_540`
--

LOCK TABLES `t_activities_user_record_202603_540` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_556`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_556`
--

LOCK TABLES `t_activities_user_record_202603_556` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_572`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_572`
--

LOCK TABLES `t_activities_user_record_202603_572` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_588`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_588`
--

LOCK TABLES `t_activities_user_record_202603_588` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_60`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_60`
--

LOCK TABLES `t_activities_user_record_202603_60` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_604`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_604`
--

LOCK TABLES `t_activities_user_record_202603_604` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_620`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_620`
--

LOCK TABLES `t_activities_user_record_202603_620` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_636`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_636`
--

LOCK TABLES `t_activities_user_record_202603_636` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_652`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_652`
--

LOCK TABLES `t_activities_user_record_202603_652` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_668`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_668`
--

LOCK TABLES `t_activities_user_record_202603_668` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_684`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_684`
--

LOCK TABLES `t_activities_user_record_202603_684` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_700`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_700`
--

LOCK TABLES `t_activities_user_record_202603_700` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_716`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_716`
--

LOCK TABLES `t_activities_user_record_202603_716` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_732`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_732`
--

LOCK TABLES `t_activities_user_record_202603_732` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_748`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_748`
--

LOCK TABLES `t_activities_user_record_202603_748` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_76`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_76`
--

LOCK TABLES `t_activities_user_record_202603_76` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_764`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_764`
--

LOCK TABLES `t_activities_user_record_202603_764` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_780`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_780`
--

LOCK TABLES `t_activities_user_record_202603_780` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_796`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_796`
--

LOCK TABLES `t_activities_user_record_202603_796` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_812`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_812`
--

LOCK TABLES `t_activities_user_record_202603_812` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_828`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_828`
--

LOCK TABLES `t_activities_user_record_202603_828` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_844`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_844`
--

LOCK TABLES `t_activities_user_record_202603_844` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_860`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_860`
--

LOCK TABLES `t_activities_user_record_202603_860` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_876`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_876`
--

LOCK TABLES `t_activities_user_record_202603_876` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_892`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_892`
--

LOCK TABLES `t_activities_user_record_202603_892` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_908`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_908`
--

LOCK TABLES `t_activities_user_record_202603_908` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_92`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_92`
--

LOCK TABLES `t_activities_user_record_202603_92` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_92` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_924`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_924`
--

LOCK TABLES `t_activities_user_record_202603_924` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_940`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_940`
--

LOCK TABLES `t_activities_user_record_202603_940` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_956`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_956`
--

LOCK TABLES `t_activities_user_record_202603_956` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_972`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_972`
--

LOCK TABLES `t_activities_user_record_202603_972` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_988`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_988`
--

LOCK TABLES `t_activities_user_record_202603_988` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_988` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202604_1004`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1004`
--

LOCK TABLES `t_activities_user_record_202604_1004` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1020`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1020`
--

LOCK TABLES `t_activities_user_record_202604_1020` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_108`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_108`
--

LOCK TABLES `t_activities_user_record_202604_108` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_12`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_12`
--

LOCK TABLES `t_activities_user_record_202604_12` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_124`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_124`
--

LOCK TABLES `t_activities_user_record_202604_124` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_140`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_140`
--

LOCK TABLES `t_activities_user_record_202604_140` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_156`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_156`
--

LOCK TABLES `t_activities_user_record_202604_156` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_172`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_172`
--

LOCK TABLES `t_activities_user_record_202604_172` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_188`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_188`
--

LOCK TABLES `t_activities_user_record_202604_188` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_204`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_204`
--

LOCK TABLES `t_activities_user_record_202604_204` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_220`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_220`
--

LOCK TABLES `t_activities_user_record_202604_220` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_236`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_236`
--

LOCK TABLES `t_activities_user_record_202604_236` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_252`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_252`
--

LOCK TABLES `t_activities_user_record_202604_252` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_268`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_268`
--

LOCK TABLES `t_activities_user_record_202604_268` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_28`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_28`
--

LOCK TABLES `t_activities_user_record_202604_28` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_284`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_284`
--

LOCK TABLES `t_activities_user_record_202604_284` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_300`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_300`
--

LOCK TABLES `t_activities_user_record_202604_300` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_316`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_316`
--

LOCK TABLES `t_activities_user_record_202604_316` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_332`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_332`
--

LOCK TABLES `t_activities_user_record_202604_332` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_348`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_348`
--

LOCK TABLES `t_activities_user_record_202604_348` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_364`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_364`
--

LOCK TABLES `t_activities_user_record_202604_364` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_380`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_380`
--

LOCK TABLES `t_activities_user_record_202604_380` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_396`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_396`
--

LOCK TABLES `t_activities_user_record_202604_396` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_412`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_412`
--

LOCK TABLES `t_activities_user_record_202604_412` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_428`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_428`
--

LOCK TABLES `t_activities_user_record_202604_428` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_44`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_44`
--

LOCK TABLES `t_activities_user_record_202604_44` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_444`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_444`
--

LOCK TABLES `t_activities_user_record_202604_444` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_460`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_460`
--

LOCK TABLES `t_activities_user_record_202604_460` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_476`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_476`
--

LOCK TABLES `t_activities_user_record_202604_476` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_492`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_492`
--

LOCK TABLES `t_activities_user_record_202604_492` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_508`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_508`
--

LOCK TABLES `t_activities_user_record_202604_508` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_524`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_524`
--

LOCK TABLES `t_activities_user_record_202604_524` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_540`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_540`
--

LOCK TABLES `t_activities_user_record_202604_540` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_556`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_556`
--

LOCK TABLES `t_activities_user_record_202604_556` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_572`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_572`
--

LOCK TABLES `t_activities_user_record_202604_572` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_588`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_588`
--

LOCK TABLES `t_activities_user_record_202604_588` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_60`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_60`
--

LOCK TABLES `t_activities_user_record_202604_60` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_604`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_604`
--

LOCK TABLES `t_activities_user_record_202604_604` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_620`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_620`
--

LOCK TABLES `t_activities_user_record_202604_620` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_636`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_636`
--

LOCK TABLES `t_activities_user_record_202604_636` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_652`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_652`
--

LOCK TABLES `t_activities_user_record_202604_652` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_668`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_668`
--

LOCK TABLES `t_activities_user_record_202604_668` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_684`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_684`
--

LOCK TABLES `t_activities_user_record_202604_684` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_700`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_700`
--

LOCK TABLES `t_activities_user_record_202604_700` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_716`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_716`
--

LOCK TABLES `t_activities_user_record_202604_716` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_732`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_732`
--

LOCK TABLES `t_activities_user_record_202604_732` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_748`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_748`
--

LOCK TABLES `t_activities_user_record_202604_748` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_76`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_76`
--

LOCK TABLES `t_activities_user_record_202604_76` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_764`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_764`
--

LOCK TABLES `t_activities_user_record_202604_764` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_780`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_780`
--

LOCK TABLES `t_activities_user_record_202604_780` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_796`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_796`
--

LOCK TABLES `t_activities_user_record_202604_796` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_812`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_812`
--

LOCK TABLES `t_activities_user_record_202604_812` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_828`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_828`
--

LOCK TABLES `t_activities_user_record_202604_828` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_844`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_844`
--

LOCK TABLES `t_activities_user_record_202604_844` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_860`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_860`
--

LOCK TABLES `t_activities_user_record_202604_860` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_876`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_876`
--

LOCK TABLES `t_activities_user_record_202604_876` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_892`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_892`
--

LOCK TABLES `t_activities_user_record_202604_892` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_908`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_908`
--

LOCK TABLES `t_activities_user_record_202604_908` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_92`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_92`
--

LOCK TABLES `t_activities_user_record_202604_92` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_92` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_924`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_924`
--

LOCK TABLES `t_activities_user_record_202604_924` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_940`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_940`
--

LOCK TABLES `t_activities_user_record_202604_940` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_956`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_956`
--

LOCK TABLES `t_activities_user_record_202604_956` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_972`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_972`
--

LOCK TABLES `t_activities_user_record_202604_972` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_988`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_988`
--

LOCK TABLES `t_activities_user_record_202604_988` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_988` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202605_1004`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1004`
--

LOCK TABLES `t_activities_user_record_202605_1004` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1020`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1020`
--

LOCK TABLES `t_activities_user_record_202605_1020` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_108`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_108`
--

LOCK TABLES `t_activities_user_record_202605_108` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_12`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_12`
--

LOCK TABLES `t_activities_user_record_202605_12` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_124`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_124`
--

LOCK TABLES `t_activities_user_record_202605_124` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_140`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_140`
--

LOCK TABLES `t_activities_user_record_202605_140` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_156`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_156`
--

LOCK TABLES `t_activities_user_record_202605_156` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_172`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_172`
--

LOCK TABLES `t_activities_user_record_202605_172` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_188`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_188`
--

LOCK TABLES `t_activities_user_record_202605_188` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_204`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_204`
--

LOCK TABLES `t_activities_user_record_202605_204` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_220`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_220`
--

LOCK TABLES `t_activities_user_record_202605_220` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_236`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_236`
--

LOCK TABLES `t_activities_user_record_202605_236` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_252`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_252`
--

LOCK TABLES `t_activities_user_record_202605_252` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_268`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_268`
--

LOCK TABLES `t_activities_user_record_202605_268` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_28`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_28`
--

LOCK TABLES `t_activities_user_record_202605_28` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_284`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_284`
--

LOCK TABLES `t_activities_user_record_202605_284` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_300`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_300`
--

LOCK TABLES `t_activities_user_record_202605_300` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_316`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_316`
--

LOCK TABLES `t_activities_user_record_202605_316` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_332`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_332`
--

LOCK TABLES `t_activities_user_record_202605_332` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_348`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_348`
--

LOCK TABLES `t_activities_user_record_202605_348` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_364`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_364`
--

LOCK TABLES `t_activities_user_record_202605_364` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_380`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_380`
--

LOCK TABLES `t_activities_user_record_202605_380` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_396`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_396`
--

LOCK TABLES `t_activities_user_record_202605_396` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_412`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_412`
--

LOCK TABLES `t_activities_user_record_202605_412` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_428`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_428`
--

LOCK TABLES `t_activities_user_record_202605_428` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_44`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_44`
--

LOCK TABLES `t_activities_user_record_202605_44` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_444`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_444`
--

LOCK TABLES `t_activities_user_record_202605_444` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_460`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_460`
--

LOCK TABLES `t_activities_user_record_202605_460` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_476`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_476`
--

LOCK TABLES `t_activities_user_record_202605_476` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_492`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_492`
--

LOCK TABLES `t_activities_user_record_202605_492` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_508`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_508`
--

LOCK TABLES `t_activities_user_record_202605_508` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_524`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_524`
--

LOCK TABLES `t_activities_user_record_202605_524` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_540`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_540`
--

LOCK TABLES `t_activities_user_record_202605_540` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_556`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_556`
--

LOCK TABLES `t_activities_user_record_202605_556` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_572`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_572`
--

LOCK TABLES `t_activities_user_record_202605_572` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_588`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_588`
--

LOCK TABLES `t_activities_user_record_202605_588` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_60`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_60`
--

LOCK TABLES `t_activities_user_record_202605_60` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_604`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_604`
--

LOCK TABLES `t_activities_user_record_202605_604` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_620`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_620`
--

LOCK TABLES `t_activities_user_record_202605_620` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_636`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_636`
--

LOCK TABLES `t_activities_user_record_202605_636` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_652`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_652`
--

LOCK TABLES `t_activities_user_record_202605_652` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_668`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_668`
--

LOCK TABLES `t_activities_user_record_202605_668` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_684`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_684`
--

LOCK TABLES `t_activities_user_record_202605_684` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_700`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_700`
--

LOCK TABLES `t_activities_user_record_202605_700` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_716`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_716`
--

LOCK TABLES `t_activities_user_record_202605_716` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_732`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_732`
--

LOCK TABLES `t_activities_user_record_202605_732` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_748`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_748`
--

LOCK TABLES `t_activities_user_record_202605_748` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_76`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_76`
--

LOCK TABLES `t_activities_user_record_202605_76` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_764`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_764`
--

LOCK TABLES `t_activities_user_record_202605_764` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_780`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_780`
--

LOCK TABLES `t_activities_user_record_202605_780` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_796`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_796`
--

LOCK TABLES `t_activities_user_record_202605_796` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_812`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_812`
--

LOCK TABLES `t_activities_user_record_202605_812` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_828`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_828`
--

LOCK TABLES `t_activities_user_record_202605_828` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_844`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_844`
--

LOCK TABLES `t_activities_user_record_202605_844` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_860`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_860`
--

LOCK TABLES `t_activities_user_record_202605_860` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_876`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_876`
--

LOCK TABLES `t_activities_user_record_202605_876` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_892`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_892`
--

LOCK TABLES `t_activities_user_record_202605_892` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_908`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_908`
--

LOCK TABLES `t_activities_user_record_202605_908` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_92`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_92`
--

LOCK TABLES `t_activities_user_record_202605_92` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_92` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_924`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_924`
--

LOCK TABLES `t_activities_user_record_202605_924` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_940`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_940`
--

LOCK TABLES `t_activities_user_record_202605_940` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_956`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_956`
--

LOCK TABLES `t_activities_user_record_202605_956` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_972`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_972`
--

LOCK TABLES `t_activities_user_record_202605_972` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_988`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_988`
--

LOCK TABLES `t_activities_user_record_202605_988` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_988` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202606_1004`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1004`
--

LOCK TABLES `t_activities_user_record_202606_1004` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1020`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1020`
--

LOCK TABLES `t_activities_user_record_202606_1020` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_108`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_108`
--

LOCK TABLES `t_activities_user_record_202606_108` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_12`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_12` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_12`
--

LOCK TABLES `t_activities_user_record_202606_12` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_124`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_124`
--

LOCK TABLES `t_activities_user_record_202606_124` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_140`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_140`
--

LOCK TABLES `t_activities_user_record_202606_140` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_156`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_156`
--

LOCK TABLES `t_activities_user_record_202606_156` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_172`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_172`
--

LOCK TABLES `t_activities_user_record_202606_172` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_188`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_188`
--

LOCK TABLES `t_activities_user_record_202606_188` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_204`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_204`
--

LOCK TABLES `t_activities_user_record_202606_204` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_220`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_220`
--

LOCK TABLES `t_activities_user_record_202606_220` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_236`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_236`
--

LOCK TABLES `t_activities_user_record_202606_236` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_252`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_252`
--

LOCK TABLES `t_activities_user_record_202606_252` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_268`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_268`
--

LOCK TABLES `t_activities_user_record_202606_268` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_28`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_28` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_28`
--

LOCK TABLES `t_activities_user_record_202606_28` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_284`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_284`
--

LOCK TABLES `t_activities_user_record_202606_284` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_300`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_300`
--

LOCK TABLES `t_activities_user_record_202606_300` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_316`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_316`
--

LOCK TABLES `t_activities_user_record_202606_316` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_332`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_332`
--

LOCK TABLES `t_activities_user_record_202606_332` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_348`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_348`
--

LOCK TABLES `t_activities_user_record_202606_348` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_364`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_364`
--

LOCK TABLES `t_activities_user_record_202606_364` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_380`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_380`
--

LOCK TABLES `t_activities_user_record_202606_380` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_396`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_396`
--

LOCK TABLES `t_activities_user_record_202606_396` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_412`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_412`
--

LOCK TABLES `t_activities_user_record_202606_412` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_428`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_428`
--

LOCK TABLES `t_activities_user_record_202606_428` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_44`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_44` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_44`
--

LOCK TABLES `t_activities_user_record_202606_44` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_444`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_444`
--

LOCK TABLES `t_activities_user_record_202606_444` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_460`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_460`
--

LOCK TABLES `t_activities_user_record_202606_460` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_476`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_476`
--

LOCK TABLES `t_activities_user_record_202606_476` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_492`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_492`
--

LOCK TABLES `t_activities_user_record_202606_492` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_508`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_508`
--

LOCK TABLES `t_activities_user_record_202606_508` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_524`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_524`
--

LOCK TABLES `t_activities_user_record_202606_524` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_540`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_540`
--

LOCK TABLES `t_activities_user_record_202606_540` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_556`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_556`
--

LOCK TABLES `t_activities_user_record_202606_556` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_572`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_572`
--

LOCK TABLES `t_activities_user_record_202606_572` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_588`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_588`
--

LOCK TABLES `t_activities_user_record_202606_588` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_60`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_60` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_60`
--

LOCK TABLES `t_activities_user_record_202606_60` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_604`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_604`
--

LOCK TABLES `t_activities_user_record_202606_604` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_620`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_620`
--

LOCK TABLES `t_activities_user_record_202606_620` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_636`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_636`
--

LOCK TABLES `t_activities_user_record_202606_636` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_652`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_652`
--

LOCK TABLES `t_activities_user_record_202606_652` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_668`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_668`
--

LOCK TABLES `t_activities_user_record_202606_668` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_684`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_684`
--

LOCK TABLES `t_activities_user_record_202606_684` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_700`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_700`
--

LOCK TABLES `t_activities_user_record_202606_700` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_716`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_716`
--

LOCK TABLES `t_activities_user_record_202606_716` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_732`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_732`
--

LOCK TABLES `t_activities_user_record_202606_732` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_748`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_748`
--

LOCK TABLES `t_activities_user_record_202606_748` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_76`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_76` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_76`
--

LOCK TABLES `t_activities_user_record_202606_76` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_764`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_764`
--

LOCK TABLES `t_activities_user_record_202606_764` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_780`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_780`
--

LOCK TABLES `t_activities_user_record_202606_780` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_796`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_796`
--

LOCK TABLES `t_activities_user_record_202606_796` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_812`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_812`
--

LOCK TABLES `t_activities_user_record_202606_812` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_828`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_828`
--

LOCK TABLES `t_activities_user_record_202606_828` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_844`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_844`
--

LOCK TABLES `t_activities_user_record_202606_844` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_860`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_860`
--

LOCK TABLES `t_activities_user_record_202606_860` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_876`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_876`
--

LOCK TABLES `t_activities_user_record_202606_876` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_892`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_892`
--

LOCK TABLES `t_activities_user_record_202606_892` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_908`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_908`
--

LOCK TABLES `t_activities_user_record_202606_908` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_92`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_92` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_92`
--

LOCK TABLES `t_activities_user_record_202606_92` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_92` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_924`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_924`
--

LOCK TABLES `t_activities_user_record_202606_924` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_940`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_940`
--

LOCK TABLES `t_activities_user_record_202606_940` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_956`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_956`
--

LOCK TABLES `t_activities_user_record_202606_956` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_972`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_972`
--

LOCK TABLES `t_activities_user_record_202606_972` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_988`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_988`
--

LOCK TABLES `t_activities_user_record_202606_988` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_988` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:58:34
