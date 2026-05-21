-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: activitycenter_15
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
-- Current Database: `activitycenter_15`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `activitycenter_15` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `activitycenter_15`;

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
-- Table structure for table `t_activities_user_record_202602_1007`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1007`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1007` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1007`
--

LOCK TABLES `t_activities_user_record_202602_1007` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1007` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1007` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1023`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1023`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1023` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1023`
--

LOCK TABLES `t_activities_user_record_202602_1023` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1023` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1023` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_111`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_111` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_111`
--

LOCK TABLES `t_activities_user_record_202602_111` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_127`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_127` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_127`
--

LOCK TABLES `t_activities_user_record_202602_127` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_143`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_143` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_143`
--

LOCK TABLES `t_activities_user_record_202602_143` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_15`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_15`
--

LOCK TABLES `t_activities_user_record_202602_15` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_159`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_159` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_159`
--

LOCK TABLES `t_activities_user_record_202602_159` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_175`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_175` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_175`
--

LOCK TABLES `t_activities_user_record_202602_175` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_191`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_191` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_191`
--

LOCK TABLES `t_activities_user_record_202602_191` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_207`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_207` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_207`
--

LOCK TABLES `t_activities_user_record_202602_207` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_223`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_223` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_223`
--

LOCK TABLES `t_activities_user_record_202602_223` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_239`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_239` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_239`
--

LOCK TABLES `t_activities_user_record_202602_239` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_255`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_255` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_255`
--

LOCK TABLES `t_activities_user_record_202602_255` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_271`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_271` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_271`
--

LOCK TABLES `t_activities_user_record_202602_271` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_287`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_287` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_287`
--

LOCK TABLES `t_activities_user_record_202602_287` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_303`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_303` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_303`
--

LOCK TABLES `t_activities_user_record_202602_303` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_31`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_31` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_31`
--

LOCK TABLES `t_activities_user_record_202602_31` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_319`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_319`
--

LOCK TABLES `t_activities_user_record_202602_319` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_335`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_335` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_335`
--

LOCK TABLES `t_activities_user_record_202602_335` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_351`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_351` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_351`
--

LOCK TABLES `t_activities_user_record_202602_351` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_367`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_367` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_367`
--

LOCK TABLES `t_activities_user_record_202602_367` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_383`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_383` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_383`
--

LOCK TABLES `t_activities_user_record_202602_383` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_399`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_399` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_399`
--

LOCK TABLES `t_activities_user_record_202602_399` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_415`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_415`
--

LOCK TABLES `t_activities_user_record_202602_415` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_431`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_431` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_431`
--

LOCK TABLES `t_activities_user_record_202602_431` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_447`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_447` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_447`
--

LOCK TABLES `t_activities_user_record_202602_447` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_463`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_463` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_463`
--

LOCK TABLES `t_activities_user_record_202602_463` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_47`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_47` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_47`
--

LOCK TABLES `t_activities_user_record_202602_47` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_479`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_479` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_479`
--

LOCK TABLES `t_activities_user_record_202602_479` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_495`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_495` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_495`
--

LOCK TABLES `t_activities_user_record_202602_495` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_511`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_511` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_511`
--

LOCK TABLES `t_activities_user_record_202602_511` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_527`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_527`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_527` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_527`
--

LOCK TABLES `t_activities_user_record_202602_527` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_527` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_527` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_543`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_543`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_543` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_543`
--

LOCK TABLES `t_activities_user_record_202602_543` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_543` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_543` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_559`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_559`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_559` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_559`
--

LOCK TABLES `t_activities_user_record_202602_559` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_559` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_559` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_575`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_575`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_575` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_575`
--

LOCK TABLES `t_activities_user_record_202602_575` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_575` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_575` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_591`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_591`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_591` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_591`
--

LOCK TABLES `t_activities_user_record_202602_591` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_591` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_591` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_607`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_607`
--

LOCK TABLES `t_activities_user_record_202602_607` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_623`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_623`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_623` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_623`
--

LOCK TABLES `t_activities_user_record_202602_623` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_623` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_623` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_63`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_63` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_63`
--

LOCK TABLES `t_activities_user_record_202602_63` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_639`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_639`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_639` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_639`
--

LOCK TABLES `t_activities_user_record_202602_639` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_639` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_639` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_655`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_655`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_655` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_655`
--

LOCK TABLES `t_activities_user_record_202602_655` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_655` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_655` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_671`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_671`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_671` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_671`
--

LOCK TABLES `t_activities_user_record_202602_671` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_671` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_671` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_687`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_687`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_687` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_687`
--

LOCK TABLES `t_activities_user_record_202602_687` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_687` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_687` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_703`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_703`
--

LOCK TABLES `t_activities_user_record_202602_703` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_719`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_719`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_719` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_719`
--

LOCK TABLES `t_activities_user_record_202602_719` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_719` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_719` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_735`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_735`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_735` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_735`
--

LOCK TABLES `t_activities_user_record_202602_735` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_735` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_735` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_751`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_751`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_751` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_751`
--

LOCK TABLES `t_activities_user_record_202602_751` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_751` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_751` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_767`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_767`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_767` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_767`
--

LOCK TABLES `t_activities_user_record_202602_767` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_767` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_767` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_783`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_783`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_783` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_783`
--

LOCK TABLES `t_activities_user_record_202602_783` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_783` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_783` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_79`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_79` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_79`
--

LOCK TABLES `t_activities_user_record_202602_79` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_799`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_799`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_799` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_799`
--

LOCK TABLES `t_activities_user_record_202602_799` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_799` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_799` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_815`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_815`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_815` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_815`
--

LOCK TABLES `t_activities_user_record_202602_815` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_815` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_815` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_831`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_831`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_831` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_831`
--

LOCK TABLES `t_activities_user_record_202602_831` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_831` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_831` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_847`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_847`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_847` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_847`
--

LOCK TABLES `t_activities_user_record_202602_847` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_847` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_847` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_863`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_863`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_863` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_863`
--

LOCK TABLES `t_activities_user_record_202602_863` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_863` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_863` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_879`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_879`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_879` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_879`
--

LOCK TABLES `t_activities_user_record_202602_879` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_879` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_879` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_895`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_895`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_895` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_895`
--

LOCK TABLES `t_activities_user_record_202602_895` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_895` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_895` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_911`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_911`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_911` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_911`
--

LOCK TABLES `t_activities_user_record_202602_911` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_911` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_911` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_927`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_927`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_927` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_927`
--

LOCK TABLES `t_activities_user_record_202602_927` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_927` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_927` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_943`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_943`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_943` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_943`
--

LOCK TABLES `t_activities_user_record_202602_943` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_943` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_943` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_95`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_95` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_95`
--

LOCK TABLES `t_activities_user_record_202602_95` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_959`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_959`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_959` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_959`
--

LOCK TABLES `t_activities_user_record_202602_959` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_959` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_959` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_975`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_975`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_975` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_975`
--

LOCK TABLES `t_activities_user_record_202602_975` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_975` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_975` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_991`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_991`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_991` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_991`
--

LOCK TABLES `t_activities_user_record_202602_991` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_991` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_991` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202603_1007`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1007`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1007` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1007`
--

LOCK TABLES `t_activities_user_record_202603_1007` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1007` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1007` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1023`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1023`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1023` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1023`
--

LOCK TABLES `t_activities_user_record_202603_1023` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1023` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1023` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_111`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_111` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_111`
--

LOCK TABLES `t_activities_user_record_202603_111` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_127`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_127` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_127`
--

LOCK TABLES `t_activities_user_record_202603_127` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_143`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_143` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_143`
--

LOCK TABLES `t_activities_user_record_202603_143` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_15`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_15`
--

LOCK TABLES `t_activities_user_record_202603_15` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_159`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_159` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_159`
--

LOCK TABLES `t_activities_user_record_202603_159` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_175`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_175` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_175`
--

LOCK TABLES `t_activities_user_record_202603_175` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_191`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_191` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_191`
--

LOCK TABLES `t_activities_user_record_202603_191` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_207`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_207` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_207`
--

LOCK TABLES `t_activities_user_record_202603_207` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_223`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_223` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_223`
--

LOCK TABLES `t_activities_user_record_202603_223` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_239`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_239` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_239`
--

LOCK TABLES `t_activities_user_record_202603_239` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_255`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_255` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_255`
--

LOCK TABLES `t_activities_user_record_202603_255` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_271`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_271` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_271`
--

LOCK TABLES `t_activities_user_record_202603_271` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_287`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_287` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_287`
--

LOCK TABLES `t_activities_user_record_202603_287` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_303`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_303` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_303`
--

LOCK TABLES `t_activities_user_record_202603_303` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_31`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_31` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_31`
--

LOCK TABLES `t_activities_user_record_202603_31` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_319`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_319`
--

LOCK TABLES `t_activities_user_record_202603_319` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_335`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_335` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_335`
--

LOCK TABLES `t_activities_user_record_202603_335` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_351`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_351` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_351`
--

LOCK TABLES `t_activities_user_record_202603_351` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_367`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_367` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_367`
--

LOCK TABLES `t_activities_user_record_202603_367` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_383`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_383` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_383`
--

LOCK TABLES `t_activities_user_record_202603_383` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_399`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_399` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_399`
--

LOCK TABLES `t_activities_user_record_202603_399` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_415`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_415`
--

LOCK TABLES `t_activities_user_record_202603_415` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_431`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_431` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_431`
--

LOCK TABLES `t_activities_user_record_202603_431` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_447`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_447` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_447`
--

LOCK TABLES `t_activities_user_record_202603_447` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_463`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_463` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_463`
--

LOCK TABLES `t_activities_user_record_202603_463` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_47`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_47` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_47`
--

LOCK TABLES `t_activities_user_record_202603_47` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_479`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_479` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_479`
--

LOCK TABLES `t_activities_user_record_202603_479` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_495`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_495` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_495`
--

LOCK TABLES `t_activities_user_record_202603_495` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_511`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_511` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_511`
--

LOCK TABLES `t_activities_user_record_202603_511` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_527`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_527`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_527` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_527`
--

LOCK TABLES `t_activities_user_record_202603_527` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_527` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_527` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_543`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_543`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_543` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_543`
--

LOCK TABLES `t_activities_user_record_202603_543` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_543` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_543` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_559`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_559`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_559` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_559`
--

LOCK TABLES `t_activities_user_record_202603_559` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_559` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_559` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_575`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_575`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_575` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_575`
--

LOCK TABLES `t_activities_user_record_202603_575` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_575` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_575` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_591`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_591`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_591` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_591`
--

LOCK TABLES `t_activities_user_record_202603_591` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_591` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_591` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_607`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_607`
--

LOCK TABLES `t_activities_user_record_202603_607` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_623`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_623`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_623` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_623`
--

LOCK TABLES `t_activities_user_record_202603_623` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_623` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_623` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_63`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_63` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_63`
--

LOCK TABLES `t_activities_user_record_202603_63` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_639`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_639`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_639` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_639`
--

LOCK TABLES `t_activities_user_record_202603_639` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_639` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_639` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_655`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_655`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_655` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_655`
--

LOCK TABLES `t_activities_user_record_202603_655` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_655` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_655` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_671`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_671`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_671` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_671`
--

LOCK TABLES `t_activities_user_record_202603_671` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_671` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_671` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_687`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_687`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_687` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_687`
--

LOCK TABLES `t_activities_user_record_202603_687` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_687` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_687` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_703`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_703`
--

LOCK TABLES `t_activities_user_record_202603_703` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_719`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_719`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_719` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_719`
--

LOCK TABLES `t_activities_user_record_202603_719` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_719` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_719` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_735`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_735`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_735` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_735`
--

LOCK TABLES `t_activities_user_record_202603_735` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_735` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_735` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_751`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_751`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_751` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_751`
--

LOCK TABLES `t_activities_user_record_202603_751` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_751` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_751` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_767`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_767`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_767` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_767`
--

LOCK TABLES `t_activities_user_record_202603_767` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_767` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_767` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_783`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_783`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_783` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_783`
--

LOCK TABLES `t_activities_user_record_202603_783` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_783` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_783` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_79`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_79` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_79`
--

LOCK TABLES `t_activities_user_record_202603_79` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_799`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_799`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_799` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_799`
--

LOCK TABLES `t_activities_user_record_202603_799` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_799` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_799` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_815`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_815`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_815` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_815`
--

LOCK TABLES `t_activities_user_record_202603_815` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_815` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_815` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_831`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_831`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_831` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_831`
--

LOCK TABLES `t_activities_user_record_202603_831` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_831` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_831` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_847`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_847`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_847` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_847`
--

LOCK TABLES `t_activities_user_record_202603_847` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_847` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_847` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_863`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_863`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_863` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_863`
--

LOCK TABLES `t_activities_user_record_202603_863` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_863` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_863` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_879`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_879`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_879` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_879`
--

LOCK TABLES `t_activities_user_record_202603_879` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_879` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_879` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_895`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_895`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_895` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_895`
--

LOCK TABLES `t_activities_user_record_202603_895` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_895` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_895` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_911`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_911`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_911` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_911`
--

LOCK TABLES `t_activities_user_record_202603_911` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_911` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_911` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_927`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_927`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_927` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_927`
--

LOCK TABLES `t_activities_user_record_202603_927` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_927` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_927` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_943`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_943`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_943` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_943`
--

LOCK TABLES `t_activities_user_record_202603_943` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_943` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_943` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_95`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_95` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_95`
--

LOCK TABLES `t_activities_user_record_202603_95` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_959`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_959`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_959` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_959`
--

LOCK TABLES `t_activities_user_record_202603_959` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_959` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_959` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_975`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_975`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_975` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_975`
--

LOCK TABLES `t_activities_user_record_202603_975` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_975` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_975` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_991`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_991`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_991` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_991`
--

LOCK TABLES `t_activities_user_record_202603_991` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_991` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_991` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202604_1007`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1007`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1007` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1007`
--

LOCK TABLES `t_activities_user_record_202604_1007` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1007` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1007` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1023`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1023`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1023` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1023`
--

LOCK TABLES `t_activities_user_record_202604_1023` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1023` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1023` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_111`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_111` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_111`
--

LOCK TABLES `t_activities_user_record_202604_111` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_127`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_127` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_127`
--

LOCK TABLES `t_activities_user_record_202604_127` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_143`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_143` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_143`
--

LOCK TABLES `t_activities_user_record_202604_143` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_15`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_15`
--

LOCK TABLES `t_activities_user_record_202604_15` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_159`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_159` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_159`
--

LOCK TABLES `t_activities_user_record_202604_159` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_175`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_175` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_175`
--

LOCK TABLES `t_activities_user_record_202604_175` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_191`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_191` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_191`
--

LOCK TABLES `t_activities_user_record_202604_191` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_207`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_207` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_207`
--

LOCK TABLES `t_activities_user_record_202604_207` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_223`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_223` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_223`
--

LOCK TABLES `t_activities_user_record_202604_223` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_239`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_239` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_239`
--

LOCK TABLES `t_activities_user_record_202604_239` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_255`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_255` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_255`
--

LOCK TABLES `t_activities_user_record_202604_255` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_271`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_271` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_271`
--

LOCK TABLES `t_activities_user_record_202604_271` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_287`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_287` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_287`
--

LOCK TABLES `t_activities_user_record_202604_287` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_303`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_303` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_303`
--

LOCK TABLES `t_activities_user_record_202604_303` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_31`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_31` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_31`
--

LOCK TABLES `t_activities_user_record_202604_31` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_319`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_319`
--

LOCK TABLES `t_activities_user_record_202604_319` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_335`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_335` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_335`
--

LOCK TABLES `t_activities_user_record_202604_335` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_351`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_351` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_351`
--

LOCK TABLES `t_activities_user_record_202604_351` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_367`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_367` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_367`
--

LOCK TABLES `t_activities_user_record_202604_367` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_383`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_383` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_383`
--

LOCK TABLES `t_activities_user_record_202604_383` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_399`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_399` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_399`
--

LOCK TABLES `t_activities_user_record_202604_399` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_415`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_415`
--

LOCK TABLES `t_activities_user_record_202604_415` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_431`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_431` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_431`
--

LOCK TABLES `t_activities_user_record_202604_431` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_447`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_447` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_447`
--

LOCK TABLES `t_activities_user_record_202604_447` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_463`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_463` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_463`
--

LOCK TABLES `t_activities_user_record_202604_463` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_47`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_47` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_47`
--

LOCK TABLES `t_activities_user_record_202604_47` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_479`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_479` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_479`
--

LOCK TABLES `t_activities_user_record_202604_479` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_495`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_495` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_495`
--

LOCK TABLES `t_activities_user_record_202604_495` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_511`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_511` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_511`
--

LOCK TABLES `t_activities_user_record_202604_511` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_527`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_527`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_527` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_527`
--

LOCK TABLES `t_activities_user_record_202604_527` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_527` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_527` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_543`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_543`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_543` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_543`
--

LOCK TABLES `t_activities_user_record_202604_543` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_543` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_543` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_559`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_559`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_559` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_559`
--

LOCK TABLES `t_activities_user_record_202604_559` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_559` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_559` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_575`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_575`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_575` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_575`
--

LOCK TABLES `t_activities_user_record_202604_575` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_575` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_575` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_591`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_591`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_591` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_591`
--

LOCK TABLES `t_activities_user_record_202604_591` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_591` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_591` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_607`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_607`
--

LOCK TABLES `t_activities_user_record_202604_607` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_623`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_623`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_623` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_623`
--

LOCK TABLES `t_activities_user_record_202604_623` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_623` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_623` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_63`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_63` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_63`
--

LOCK TABLES `t_activities_user_record_202604_63` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_639`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_639`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_639` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_639`
--

LOCK TABLES `t_activities_user_record_202604_639` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_639` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_639` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_655`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_655`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_655` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_655`
--

LOCK TABLES `t_activities_user_record_202604_655` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_655` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_655` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_671`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_671`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_671` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_671`
--

LOCK TABLES `t_activities_user_record_202604_671` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_671` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_671` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_687`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_687`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_687` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_687`
--

LOCK TABLES `t_activities_user_record_202604_687` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_687` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_687` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_703`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_703`
--

LOCK TABLES `t_activities_user_record_202604_703` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_719`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_719`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_719` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_719`
--

LOCK TABLES `t_activities_user_record_202604_719` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_719` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_719` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_735`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_735`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_735` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_735`
--

LOCK TABLES `t_activities_user_record_202604_735` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_735` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_735` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_751`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_751`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_751` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_751`
--

LOCK TABLES `t_activities_user_record_202604_751` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_751` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_751` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_767`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_767`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_767` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_767`
--

LOCK TABLES `t_activities_user_record_202604_767` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_767` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_767` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_783`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_783`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_783` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_783`
--

LOCK TABLES `t_activities_user_record_202604_783` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_783` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_783` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_79`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_79` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_79`
--

LOCK TABLES `t_activities_user_record_202604_79` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_799`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_799`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_799` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_799`
--

LOCK TABLES `t_activities_user_record_202604_799` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_799` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_799` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_815`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_815`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_815` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_815`
--

LOCK TABLES `t_activities_user_record_202604_815` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_815` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_815` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_831`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_831`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_831` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_831`
--

LOCK TABLES `t_activities_user_record_202604_831` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_831` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_831` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_847`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_847`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_847` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_847`
--

LOCK TABLES `t_activities_user_record_202604_847` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_847` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_847` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_863`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_863`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_863` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_863`
--

LOCK TABLES `t_activities_user_record_202604_863` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_863` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_863` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_879`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_879`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_879` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_879`
--

LOCK TABLES `t_activities_user_record_202604_879` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_879` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_879` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_895`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_895`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_895` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_895`
--

LOCK TABLES `t_activities_user_record_202604_895` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_895` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_895` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_911`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_911`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_911` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_911`
--

LOCK TABLES `t_activities_user_record_202604_911` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_911` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_911` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_927`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_927`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_927` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_927`
--

LOCK TABLES `t_activities_user_record_202604_927` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_927` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_927` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_943`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_943`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_943` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_943`
--

LOCK TABLES `t_activities_user_record_202604_943` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_943` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_943` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_95`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_95` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_95`
--

LOCK TABLES `t_activities_user_record_202604_95` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_959`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_959`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_959` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_959`
--

LOCK TABLES `t_activities_user_record_202604_959` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_959` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_959` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_975`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_975`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_975` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_975`
--

LOCK TABLES `t_activities_user_record_202604_975` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_975` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_975` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_991`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_991`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_991` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_991`
--

LOCK TABLES `t_activities_user_record_202604_991` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_991` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_991` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202605_1007`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1007`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1007` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1007`
--

LOCK TABLES `t_activities_user_record_202605_1007` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1007` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1007` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1023`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1023`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1023` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1023`
--

LOCK TABLES `t_activities_user_record_202605_1023` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1023` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1023` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_111`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_111` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_111`
--

LOCK TABLES `t_activities_user_record_202605_111` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_127`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_127` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_127`
--

LOCK TABLES `t_activities_user_record_202605_127` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_143`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_143` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_143`
--

LOCK TABLES `t_activities_user_record_202605_143` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_15`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_15`
--

LOCK TABLES `t_activities_user_record_202605_15` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_159`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_159` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_159`
--

LOCK TABLES `t_activities_user_record_202605_159` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_175`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_175` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_175`
--

LOCK TABLES `t_activities_user_record_202605_175` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_191`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_191` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_191`
--

LOCK TABLES `t_activities_user_record_202605_191` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_207`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_207` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_207`
--

LOCK TABLES `t_activities_user_record_202605_207` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_223`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_223` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_223`
--

LOCK TABLES `t_activities_user_record_202605_223` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_239`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_239` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_239`
--

LOCK TABLES `t_activities_user_record_202605_239` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_255`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_255` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_255`
--

LOCK TABLES `t_activities_user_record_202605_255` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_271`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_271` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_271`
--

LOCK TABLES `t_activities_user_record_202605_271` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_287`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_287` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_287`
--

LOCK TABLES `t_activities_user_record_202605_287` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_303`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_303` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_303`
--

LOCK TABLES `t_activities_user_record_202605_303` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_31`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_31` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_31`
--

LOCK TABLES `t_activities_user_record_202605_31` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_319`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_319`
--

LOCK TABLES `t_activities_user_record_202605_319` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_335`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_335` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_335`
--

LOCK TABLES `t_activities_user_record_202605_335` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_351`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_351` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_351`
--

LOCK TABLES `t_activities_user_record_202605_351` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_367`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_367` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_367`
--

LOCK TABLES `t_activities_user_record_202605_367` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_383`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_383` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_383`
--

LOCK TABLES `t_activities_user_record_202605_383` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_399`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_399` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_399`
--

LOCK TABLES `t_activities_user_record_202605_399` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_415`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_415`
--

LOCK TABLES `t_activities_user_record_202605_415` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_431`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_431` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_431`
--

LOCK TABLES `t_activities_user_record_202605_431` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_447`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_447` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_447`
--

LOCK TABLES `t_activities_user_record_202605_447` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_463`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_463` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_463`
--

LOCK TABLES `t_activities_user_record_202605_463` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_47`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_47` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_47`
--

LOCK TABLES `t_activities_user_record_202605_47` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_479`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_479` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_479`
--

LOCK TABLES `t_activities_user_record_202605_479` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_495`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_495` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_495`
--

LOCK TABLES `t_activities_user_record_202605_495` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_511`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_511` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_511`
--

LOCK TABLES `t_activities_user_record_202605_511` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_527`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_527`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_527` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_527`
--

LOCK TABLES `t_activities_user_record_202605_527` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_527` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_527` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_543`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_543`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_543` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_543`
--

LOCK TABLES `t_activities_user_record_202605_543` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_543` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_543` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_559`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_559`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_559` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_559`
--

LOCK TABLES `t_activities_user_record_202605_559` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_559` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_559` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_575`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_575`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_575` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_575`
--

LOCK TABLES `t_activities_user_record_202605_575` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_575` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_575` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_591`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_591`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_591` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_591`
--

LOCK TABLES `t_activities_user_record_202605_591` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_591` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_591` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_607`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_607`
--

LOCK TABLES `t_activities_user_record_202605_607` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_623`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_623`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_623` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_623`
--

LOCK TABLES `t_activities_user_record_202605_623` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_623` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_623` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_63`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_63` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_63`
--

LOCK TABLES `t_activities_user_record_202605_63` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_639`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_639`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_639` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_639`
--

LOCK TABLES `t_activities_user_record_202605_639` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_639` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_639` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_655`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_655`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_655` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_655`
--

LOCK TABLES `t_activities_user_record_202605_655` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_655` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_655` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_671`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_671`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_671` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_671`
--

LOCK TABLES `t_activities_user_record_202605_671` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_671` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_671` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_687`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_687`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_687` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_687`
--

LOCK TABLES `t_activities_user_record_202605_687` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_687` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_687` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_703`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_703`
--

LOCK TABLES `t_activities_user_record_202605_703` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_719`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_719`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_719` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_719`
--

LOCK TABLES `t_activities_user_record_202605_719` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_719` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_719` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_735`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_735`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_735` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_735`
--

LOCK TABLES `t_activities_user_record_202605_735` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_735` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_735` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_751`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_751`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_751` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_751`
--

LOCK TABLES `t_activities_user_record_202605_751` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_751` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_751` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_767`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_767`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_767` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_767`
--

LOCK TABLES `t_activities_user_record_202605_767` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_767` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_767` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_783`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_783`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_783` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_783`
--

LOCK TABLES `t_activities_user_record_202605_783` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_783` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_783` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_79`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_79` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_79`
--

LOCK TABLES `t_activities_user_record_202605_79` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_799`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_799`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_799` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_799`
--

LOCK TABLES `t_activities_user_record_202605_799` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_799` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_799` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_815`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_815`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_815` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_815`
--

LOCK TABLES `t_activities_user_record_202605_815` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_815` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_815` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_831`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_831`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_831` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_831`
--

LOCK TABLES `t_activities_user_record_202605_831` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_831` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_831` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_847`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_847`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_847` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_847`
--

LOCK TABLES `t_activities_user_record_202605_847` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_847` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_847` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_863`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_863`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_863` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_863`
--

LOCK TABLES `t_activities_user_record_202605_863` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_863` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_863` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_879`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_879`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_879` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_879`
--

LOCK TABLES `t_activities_user_record_202605_879` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_879` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_879` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_895`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_895`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_895` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_895`
--

LOCK TABLES `t_activities_user_record_202605_895` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_895` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_895` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_911`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_911`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_911` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_911`
--

LOCK TABLES `t_activities_user_record_202605_911` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_911` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_911` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_927`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_927`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_927` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_927`
--

LOCK TABLES `t_activities_user_record_202605_927` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_927` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_927` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_943`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_943`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_943` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_943`
--

LOCK TABLES `t_activities_user_record_202605_943` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_943` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_943` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_95`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_95` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_95`
--

LOCK TABLES `t_activities_user_record_202605_95` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_959`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_959`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_959` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_959`
--

LOCK TABLES `t_activities_user_record_202605_959` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_959` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_959` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_975`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_975`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_975` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_975`
--

LOCK TABLES `t_activities_user_record_202605_975` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_975` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_975` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_991`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_991`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_991` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_991`
--

LOCK TABLES `t_activities_user_record_202605_991` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_991` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_991` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202606_1007`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1007`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1007` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1007`
--

LOCK TABLES `t_activities_user_record_202606_1007` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1007` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1007` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1023`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1023`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1023` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1023`
--

LOCK TABLES `t_activities_user_record_202606_1023` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1023` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1023` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_111`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_111`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_111` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_111`
--

LOCK TABLES `t_activities_user_record_202606_111` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_111` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_111` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_127`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_127`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_127` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_127`
--

LOCK TABLES `t_activities_user_record_202606_127` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_127` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_127` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_143`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_143`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_143` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_143`
--

LOCK TABLES `t_activities_user_record_202606_143` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_143` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_143` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_15`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_15`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_15` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_15`
--

LOCK TABLES `t_activities_user_record_202606_15` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_15` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_15` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_159`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_159`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_159` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_159`
--

LOCK TABLES `t_activities_user_record_202606_159` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_159` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_159` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_175`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_175`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_175` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_175`
--

LOCK TABLES `t_activities_user_record_202606_175` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_175` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_175` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_191`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_191`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_191` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_191`
--

LOCK TABLES `t_activities_user_record_202606_191` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_191` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_191` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_207`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_207`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_207` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_207`
--

LOCK TABLES `t_activities_user_record_202606_207` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_207` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_207` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_223`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_223`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_223` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_223`
--

LOCK TABLES `t_activities_user_record_202606_223` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_223` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_223` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_239`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_239`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_239` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_239`
--

LOCK TABLES `t_activities_user_record_202606_239` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_239` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_239` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_255`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_255`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_255` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_255`
--

LOCK TABLES `t_activities_user_record_202606_255` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_255` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_255` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_271`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_271`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_271` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_271`
--

LOCK TABLES `t_activities_user_record_202606_271` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_271` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_271` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_287`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_287`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_287` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_287`
--

LOCK TABLES `t_activities_user_record_202606_287` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_287` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_287` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_303`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_303`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_303` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_303`
--

LOCK TABLES `t_activities_user_record_202606_303` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_303` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_303` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_31`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_31`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_31` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_31`
--

LOCK TABLES `t_activities_user_record_202606_31` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_31` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_31` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_319`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_319`
--

LOCK TABLES `t_activities_user_record_202606_319` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_335`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_335`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_335` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_335`
--

LOCK TABLES `t_activities_user_record_202606_335` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_335` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_335` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_351`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_351`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_351` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_351`
--

LOCK TABLES `t_activities_user_record_202606_351` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_351` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_351` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_367`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_367`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_367` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_367`
--

LOCK TABLES `t_activities_user_record_202606_367` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_367` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_367` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_383`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_383`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_383` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_383`
--

LOCK TABLES `t_activities_user_record_202606_383` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_383` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_383` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_399`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_399`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_399` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_399`
--

LOCK TABLES `t_activities_user_record_202606_399` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_399` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_399` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_415`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_415`
--

LOCK TABLES `t_activities_user_record_202606_415` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_431`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_431`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_431` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_431`
--

LOCK TABLES `t_activities_user_record_202606_431` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_431` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_431` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_447`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_447`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_447` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_447`
--

LOCK TABLES `t_activities_user_record_202606_447` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_447` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_447` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_463`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_463`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_463` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_463`
--

LOCK TABLES `t_activities_user_record_202606_463` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_463` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_463` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_47`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_47`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_47` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_47`
--

LOCK TABLES `t_activities_user_record_202606_47` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_47` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_47` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_479`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_479`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_479` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_479`
--

LOCK TABLES `t_activities_user_record_202606_479` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_479` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_479` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_495`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_495`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_495` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_495`
--

LOCK TABLES `t_activities_user_record_202606_495` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_495` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_495` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_511`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_511`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_511` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_511`
--

LOCK TABLES `t_activities_user_record_202606_511` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_511` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_511` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_527`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_527`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_527` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_527`
--

LOCK TABLES `t_activities_user_record_202606_527` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_527` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_527` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_543`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_543`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_543` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_543`
--

LOCK TABLES `t_activities_user_record_202606_543` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_543` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_543` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_559`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_559`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_559` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_559`
--

LOCK TABLES `t_activities_user_record_202606_559` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_559` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_559` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_575`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_575`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_575` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_575`
--

LOCK TABLES `t_activities_user_record_202606_575` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_575` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_575` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_591`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_591`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_591` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_591`
--

LOCK TABLES `t_activities_user_record_202606_591` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_591` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_591` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_607`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_607`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_607` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_607`
--

LOCK TABLES `t_activities_user_record_202606_607` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_607` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_607` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_623`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_623`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_623` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_623`
--

LOCK TABLES `t_activities_user_record_202606_623` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_623` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_623` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_63`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_63`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_63` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_63`
--

LOCK TABLES `t_activities_user_record_202606_63` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_63` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_63` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_639`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_639`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_639` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_639`
--

LOCK TABLES `t_activities_user_record_202606_639` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_639` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_639` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_655`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_655`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_655` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_655`
--

LOCK TABLES `t_activities_user_record_202606_655` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_655` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_655` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_671`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_671`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_671` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_671`
--

LOCK TABLES `t_activities_user_record_202606_671` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_671` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_671` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_687`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_687`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_687` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_687`
--

LOCK TABLES `t_activities_user_record_202606_687` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_687` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_687` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_703`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_703`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_703` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_703`
--

LOCK TABLES `t_activities_user_record_202606_703` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_703` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_703` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_719`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_719`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_719` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_719`
--

LOCK TABLES `t_activities_user_record_202606_719` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_719` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_719` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_735`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_735`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_735` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_735`
--

LOCK TABLES `t_activities_user_record_202606_735` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_735` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_735` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_751`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_751`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_751` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_751`
--

LOCK TABLES `t_activities_user_record_202606_751` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_751` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_751` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_767`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_767`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_767` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_767`
--

LOCK TABLES `t_activities_user_record_202606_767` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_767` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_767` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_783`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_783`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_783` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_783`
--

LOCK TABLES `t_activities_user_record_202606_783` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_783` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_783` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_79`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_79`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_79` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_79`
--

LOCK TABLES `t_activities_user_record_202606_79` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_79` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_79` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_799`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_799`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_799` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_799`
--

LOCK TABLES `t_activities_user_record_202606_799` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_799` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_799` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_815`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_815`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_815` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_815`
--

LOCK TABLES `t_activities_user_record_202606_815` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_815` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_815` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_831`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_831`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_831` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_831`
--

LOCK TABLES `t_activities_user_record_202606_831` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_831` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_831` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_847`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_847`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_847` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_847`
--

LOCK TABLES `t_activities_user_record_202606_847` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_847` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_847` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_863`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_863`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_863` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_863`
--

LOCK TABLES `t_activities_user_record_202606_863` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_863` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_863` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_879`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_879`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_879` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_879`
--

LOCK TABLES `t_activities_user_record_202606_879` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_879` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_879` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_895`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_895`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_895` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_895`
--

LOCK TABLES `t_activities_user_record_202606_895` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_895` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_895` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_911`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_911`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_911` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_911`
--

LOCK TABLES `t_activities_user_record_202606_911` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_911` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_911` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_927`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_927`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_927` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_927`
--

LOCK TABLES `t_activities_user_record_202606_927` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_927` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_927` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_943`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_943`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_943` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_943`
--

LOCK TABLES `t_activities_user_record_202606_943` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_943` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_943` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_95`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_95`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_95` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_95`
--

LOCK TABLES `t_activities_user_record_202606_95` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_95` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_95` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_959`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_959`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_959` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_959`
--

LOCK TABLES `t_activities_user_record_202606_959` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_959` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_959` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_975`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_975`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_975` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_975`
--

LOCK TABLES `t_activities_user_record_202606_975` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_975` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_975` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_991`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_991`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_991` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_991`
--

LOCK TABLES `t_activities_user_record_202606_991` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_991` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_991` ENABLE KEYS */;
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
