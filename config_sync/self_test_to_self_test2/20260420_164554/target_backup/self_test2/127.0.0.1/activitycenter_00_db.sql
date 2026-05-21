-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: activitycenter_00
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
-- Current Database: `activitycenter_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `activitycenter_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `activitycenter_00`;

--
-- Table structure for table `t_activities_conf`
--

DROP TABLE IF EXISTS `t_activities_conf`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_conf` (
  `ActivitiesId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '活动ID',
  `ActivitiesName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '活动名称',
  `ActivitiesClassId` int DEFAULT NULL COMMENT '活动类型',
  `ActivitiesSubClassId` int DEFAULT NULL COMMENT '活动子类ID',
  `StartTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '活动开始时间',
  `EndTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '活动结束时间',
  `ActivitiesRule` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '活动规则',
  `ActivitiesRuleBak` json DEFAULT NULL COMMENT '活动规则Bak',
  `State` int DEFAULT NULL COMMENT '活动有效状态  0=有效  1=无效',
  `Banner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '图片存放地址',
  `Url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '跳转链接',
  `ActivitiesTag` int DEFAULT NULL COMMENT '活动标签  1=普通  2=热门 3=推荐',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `Sort` int DEFAULT NULL COMMENT '排序',
  `GameId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `AppId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '平台ID',
  `UnionId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '主渠道',
  `SiteId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '子渠道',
  `ClientVersion` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '版本号',
  `Remark` varchar(4096) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '活动描述',
  `SenceId` bigint DEFAULT NULL COMMENT '场景ID',
  `Icon` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '小图标',
  `ChannelType` int DEFAULT NULL COMMENT '0白名单1黑名单',
  `ClientVersionEnd` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '起止版本号',
  `ClientVersionType` int DEFAULT NULL COMMENT '客户端版本类型  //0 介于  1>=   2<=    控制版本',
  `PlatId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '平台ID',
  `GroupId` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '游戏组ID',
  `FatherActivityId` bigint DEFAULT NULL COMMENT '父活动id',
  `AutoReceive` int DEFAULT NULL COMMENT '自动领奖标签',
  `LimitTimes` int DEFAULT NULL COMMENT '限制次数',
  `ExtraData` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '扩展字段',
  `RoomSceneJson` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '场次号配置',
  `ImgUrl` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '图片url',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品id',
  `ParaInt1` int NOT NULL DEFAULT '0' COMMENT '备用字段，奖池--奖励等级',
  `ParaInt2` int NOT NULL DEFAULT '0' COMMENT '备用整形字段2',
  `ParaStr` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `ActivityRemark` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '后台备注',
  `RoomJson` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间过滤',
  `SceneId` bigint DEFAULT '0' COMMENT '场景id(消耗型)',
  `DecisionSign` int NOT NULL DEFAULT '0' COMMENT '决策中心方案标签',
  `LoginDateSign` int DEFAULT '0' COMMENT '登陆时间标签',
  `LoginDateLength` int DEFAULT '0' COMMENT '任务完成时间长度',
  `CoolingDateLength` int NOT NULL DEFAULT '0' COMMENT '冷却时间长度',
  `ActivitiesClassName` int DEFAULT '0' COMMENT '类名',
  `ActivitiesSubClassName` int DEFAULT '0' COMMENT '子类名',
  `SubSceneId` bigint DEFAULT '0' COMMENT '子场景id (赠送型)',
  `SubSceneId2` bigint DEFAULT '0' COMMENT '子场景id2 (消耗型)',
  `SiteType` tinyint NOT NULL DEFAULT '0' COMMENT '0 白名单 1 黑名单',
  `ReceiveRewardDay` int DEFAULT '0' COMMENT '可以领取奖励的时间，自活动开始后第n天，0就是当天',
  `Tag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签',
  `RelationType` int DEFAULT '0' COMMENT '关联关系  0=互斥',
  `RelationActivityId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '关联活动',
  `JoinMode` tinyint DEFAULT '0' COMMENT '任务接取方式：0=自动接取、1=手动接取',
  `InRoom` tinyint DEFAULT '0' COMMENT '任务是否房间内刷新：0=房间外、1=房间内',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`ActivitiesId`),
  KEY `idx_Date_Status` (`StartTime`,`EndTime`,`State`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_ModifiedTime` (`ModifiedTime`)
) ENGINE=InnoDB AUTO_INCREMENT=25122 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='活动配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_conf`
--

LOCK TABLES `t_activities_conf` WRITE;
/*!40000 ALTER TABLE `t_activities_conf` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_conf` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_father`
--

DROP TABLE IF EXISTS `t_activities_father`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_father` (
  `FatherActivityId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '父活动ID',
  `ActivityName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '活动名称',
  `TimeDescribe` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '活动时间描述',
  `ActivityDescribe` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '父活动描述',
  `StartTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '父活动显示-开始时间',
  `EndTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '父活动显示-结束时间',
  `Sort` int DEFAULT '0' COMMENT '排序',
  `State` int DEFAULT '0' COMMENT '活动类型有效状态  0=有效  1=无效',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '活动类型添加时间',
  `PlatId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '平台ID',
  `AppId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT 'APPID',
  `GameId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '游戏ID 多个以隔开',
  `UnionId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '主渠道',
  `SiteId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '子渠道',
  `ClientVersion` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '起始版本号',
  `ClientVersionEnd` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '结束版本号',
  `ChannelType` int DEFAULT NULL COMMENT '0白名单1黑名单',
  `ClientVersionType` int DEFAULT NULL COMMENT '客户端版本类型0 介于  1>=   2<=    控制版本',
  `GroupId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '游戏组id',
  `ImgUrl` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '图片',
  `ExtraData` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '扩展字段',
  `ActivityRemark` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '后台备注',
  `SceneParentNode` bigint NOT NULL DEFAULT '0' COMMENT '场景父节点',
  `DecisionSign` int DEFAULT '0' COMMENT '决策中心方案标签',
  `SiteType` int NOT NULL DEFAULT '0' COMMENT '0 白名单 1 黑名单',
  `Tag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '标签',
  `Icon` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '独立小图标',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`FatherActivityId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_StartEndDate` (`StartTime`,`EndTime`,`State`)
) ENGINE=InnoDB AUTO_INCREMENT=15871 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='父活动配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_father`
--

LOCK TABLES `t_activities_father` WRITE;
/*!40000 ALTER TABLE `t_activities_father` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_father` ENABLE KEYS */;
UNLOCK TABLES;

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
-- Table structure for table `t_activities_user_record_202602_0`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_0`
--

LOCK TABLES `t_activities_user_record_202602_0` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_1008`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_1008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_1008`
--

LOCK TABLES `t_activities_user_record_202602_1008` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_112`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_112`
--

LOCK TABLES `t_activities_user_record_202602_112` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_128`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_128`
--

LOCK TABLES `t_activities_user_record_202602_128` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_144`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_144`
--

LOCK TABLES `t_activities_user_record_202602_144` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_16`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_16`
--

LOCK TABLES `t_activities_user_record_202602_16` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_160`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_160`
--

LOCK TABLES `t_activities_user_record_202602_160` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_176`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_176`
--

LOCK TABLES `t_activities_user_record_202602_176` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_192`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_192`
--

LOCK TABLES `t_activities_user_record_202602_192` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_208`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_208`
--

LOCK TABLES `t_activities_user_record_202602_208` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_224`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_224`
--

LOCK TABLES `t_activities_user_record_202602_224` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_240`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_240`
--

LOCK TABLES `t_activities_user_record_202602_240` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_256`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_256`
--

LOCK TABLES `t_activities_user_record_202602_256` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_272`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_272`
--

LOCK TABLES `t_activities_user_record_202602_272` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_288`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_288`
--

LOCK TABLES `t_activities_user_record_202602_288` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_304`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_304`
--

LOCK TABLES `t_activities_user_record_202602_304` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_32`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_32`
--

LOCK TABLES `t_activities_user_record_202602_32` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_320`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_320`
--

LOCK TABLES `t_activities_user_record_202602_320` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_336`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_336`
--

LOCK TABLES `t_activities_user_record_202602_336` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_352`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_352`
--

LOCK TABLES `t_activities_user_record_202602_352` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_368`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_368`
--

LOCK TABLES `t_activities_user_record_202602_368` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_384`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_384`
--

LOCK TABLES `t_activities_user_record_202602_384` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_400`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_400`
--

LOCK TABLES `t_activities_user_record_202602_400` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_416`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_416`
--

LOCK TABLES `t_activities_user_record_202602_416` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_432`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_432`
--

LOCK TABLES `t_activities_user_record_202602_432` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_448`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_448`
--

LOCK TABLES `t_activities_user_record_202602_448` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_464`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_464`
--

LOCK TABLES `t_activities_user_record_202602_464` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_48`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_48`
--

LOCK TABLES `t_activities_user_record_202602_48` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_480`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_480`
--

LOCK TABLES `t_activities_user_record_202602_480` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_496`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_496`
--

LOCK TABLES `t_activities_user_record_202602_496` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_512`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_512`
--

LOCK TABLES `t_activities_user_record_202602_512` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_528`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_528`
--

LOCK TABLES `t_activities_user_record_202602_528` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_544`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_544`
--

LOCK TABLES `t_activities_user_record_202602_544` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_560`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_560`
--

LOCK TABLES `t_activities_user_record_202602_560` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_576`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_576`
--

LOCK TABLES `t_activities_user_record_202602_576` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_592`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_592`
--

LOCK TABLES `t_activities_user_record_202602_592` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_608`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_608`
--

LOCK TABLES `t_activities_user_record_202602_608` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_624`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_624`
--

LOCK TABLES `t_activities_user_record_202602_624` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_64`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_64`
--

LOCK TABLES `t_activities_user_record_202602_64` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_640`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_640`
--

LOCK TABLES `t_activities_user_record_202602_640` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_656`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_656`
--

LOCK TABLES `t_activities_user_record_202602_656` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_672`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_672`
--

LOCK TABLES `t_activities_user_record_202602_672` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_688`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_688`
--

LOCK TABLES `t_activities_user_record_202602_688` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_704`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_704`
--

LOCK TABLES `t_activities_user_record_202602_704` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_720`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_720`
--

LOCK TABLES `t_activities_user_record_202602_720` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_736`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_736`
--

LOCK TABLES `t_activities_user_record_202602_736` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_752`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_752`
--

LOCK TABLES `t_activities_user_record_202602_752` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_768`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_768`
--

LOCK TABLES `t_activities_user_record_202602_768` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_784`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_784`
--

LOCK TABLES `t_activities_user_record_202602_784` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_80`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_80`
--

LOCK TABLES `t_activities_user_record_202602_80` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_800`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_800`
--

LOCK TABLES `t_activities_user_record_202602_800` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_816`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_816`
--

LOCK TABLES `t_activities_user_record_202602_816` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_832`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_832`
--

LOCK TABLES `t_activities_user_record_202602_832` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_848`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_848`
--

LOCK TABLES `t_activities_user_record_202602_848` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_864`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_864`
--

LOCK TABLES `t_activities_user_record_202602_864` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_880`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_880`
--

LOCK TABLES `t_activities_user_record_202602_880` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_896`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_896`
--

LOCK TABLES `t_activities_user_record_202602_896` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_912`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_912`
--

LOCK TABLES `t_activities_user_record_202602_912` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_928`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_928`
--

LOCK TABLES `t_activities_user_record_202602_928` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_944`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_944`
--

LOCK TABLES `t_activities_user_record_202602_944` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_96`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_96`
--

LOCK TABLES `t_activities_user_record_202602_96` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_960`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_960`
--

LOCK TABLES `t_activities_user_record_202602_960` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_976`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_976`
--

LOCK TABLES `t_activities_user_record_202602_976` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202602_992`
--

DROP TABLE IF EXISTS `t_activities_user_record_202602_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202602_992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202602_992`
--

LOCK TABLES `t_activities_user_record_202602_992` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202602_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202602_992` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202603_0`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_0`
--

LOCK TABLES `t_activities_user_record_202603_0` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_1008`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_1008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_1008`
--

LOCK TABLES `t_activities_user_record_202603_1008` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_112`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_112`
--

LOCK TABLES `t_activities_user_record_202603_112` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_128`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_128`
--

LOCK TABLES `t_activities_user_record_202603_128` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_144`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_144`
--

LOCK TABLES `t_activities_user_record_202603_144` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_16`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_16`
--

LOCK TABLES `t_activities_user_record_202603_16` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_160`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_160`
--

LOCK TABLES `t_activities_user_record_202603_160` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_176`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_176`
--

LOCK TABLES `t_activities_user_record_202603_176` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_192`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_192`
--

LOCK TABLES `t_activities_user_record_202603_192` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_208`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_208`
--

LOCK TABLES `t_activities_user_record_202603_208` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_224`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_224`
--

LOCK TABLES `t_activities_user_record_202603_224` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_240`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_240`
--

LOCK TABLES `t_activities_user_record_202603_240` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_256`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_256`
--

LOCK TABLES `t_activities_user_record_202603_256` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_272`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_272`
--

LOCK TABLES `t_activities_user_record_202603_272` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_288`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_288`
--

LOCK TABLES `t_activities_user_record_202603_288` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_304`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_304`
--

LOCK TABLES `t_activities_user_record_202603_304` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_32`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_32`
--

LOCK TABLES `t_activities_user_record_202603_32` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_320`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_320`
--

LOCK TABLES `t_activities_user_record_202603_320` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_336`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_336`
--

LOCK TABLES `t_activities_user_record_202603_336` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_352`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_352`
--

LOCK TABLES `t_activities_user_record_202603_352` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_368`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_368`
--

LOCK TABLES `t_activities_user_record_202603_368` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_384`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_384`
--

LOCK TABLES `t_activities_user_record_202603_384` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_400`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_400`
--

LOCK TABLES `t_activities_user_record_202603_400` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_416`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_416`
--

LOCK TABLES `t_activities_user_record_202603_416` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_432`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_432`
--

LOCK TABLES `t_activities_user_record_202603_432` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_448`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_448`
--

LOCK TABLES `t_activities_user_record_202603_448` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_464`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_464`
--

LOCK TABLES `t_activities_user_record_202603_464` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_48`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_48`
--

LOCK TABLES `t_activities_user_record_202603_48` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_480`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_480`
--

LOCK TABLES `t_activities_user_record_202603_480` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_496`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_496`
--

LOCK TABLES `t_activities_user_record_202603_496` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_512`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_512`
--

LOCK TABLES `t_activities_user_record_202603_512` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_528`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_528`
--

LOCK TABLES `t_activities_user_record_202603_528` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_544`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_544`
--

LOCK TABLES `t_activities_user_record_202603_544` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_560`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_560`
--

LOCK TABLES `t_activities_user_record_202603_560` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_576`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_576`
--

LOCK TABLES `t_activities_user_record_202603_576` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_592`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_592`
--

LOCK TABLES `t_activities_user_record_202603_592` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_608`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_608`
--

LOCK TABLES `t_activities_user_record_202603_608` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_624`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_624`
--

LOCK TABLES `t_activities_user_record_202603_624` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_64`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_64`
--

LOCK TABLES `t_activities_user_record_202603_64` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_640`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_640`
--

LOCK TABLES `t_activities_user_record_202603_640` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_656`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_656`
--

LOCK TABLES `t_activities_user_record_202603_656` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_672`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_672`
--

LOCK TABLES `t_activities_user_record_202603_672` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_688`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_688`
--

LOCK TABLES `t_activities_user_record_202603_688` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_704`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_704`
--

LOCK TABLES `t_activities_user_record_202603_704` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_720`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_720`
--

LOCK TABLES `t_activities_user_record_202603_720` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_736`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_736`
--

LOCK TABLES `t_activities_user_record_202603_736` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_752`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_752`
--

LOCK TABLES `t_activities_user_record_202603_752` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_768`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_768`
--

LOCK TABLES `t_activities_user_record_202603_768` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_784`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_784`
--

LOCK TABLES `t_activities_user_record_202603_784` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_80`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_80`
--

LOCK TABLES `t_activities_user_record_202603_80` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_800`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_800`
--

LOCK TABLES `t_activities_user_record_202603_800` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_816`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_816`
--

LOCK TABLES `t_activities_user_record_202603_816` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_832`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_832`
--

LOCK TABLES `t_activities_user_record_202603_832` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_848`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_848`
--

LOCK TABLES `t_activities_user_record_202603_848` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_864`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_864`
--

LOCK TABLES `t_activities_user_record_202603_864` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_880`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_880`
--

LOCK TABLES `t_activities_user_record_202603_880` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_896`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_896`
--

LOCK TABLES `t_activities_user_record_202603_896` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_912`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_912`
--

LOCK TABLES `t_activities_user_record_202603_912` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_928`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_928`
--

LOCK TABLES `t_activities_user_record_202603_928` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_944`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_944`
--

LOCK TABLES `t_activities_user_record_202603_944` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_96`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_96`
--

LOCK TABLES `t_activities_user_record_202603_96` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_960`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_960`
--

LOCK TABLES `t_activities_user_record_202603_960` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_976`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_976`
--

LOCK TABLES `t_activities_user_record_202603_976` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202603_992`
--

DROP TABLE IF EXISTS `t_activities_user_record_202603_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202603_992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202603_992`
--

LOCK TABLES `t_activities_user_record_202603_992` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202603_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202603_992` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202604_0`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_0`
--

LOCK TABLES `t_activities_user_record_202604_0` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_1008`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_1008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_1008`
--

LOCK TABLES `t_activities_user_record_202604_1008` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_112`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_112`
--

LOCK TABLES `t_activities_user_record_202604_112` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_128`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_128`
--

LOCK TABLES `t_activities_user_record_202604_128` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_144`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_144`
--

LOCK TABLES `t_activities_user_record_202604_144` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_16`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_16`
--

LOCK TABLES `t_activities_user_record_202604_16` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_160`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_160`
--

LOCK TABLES `t_activities_user_record_202604_160` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_176`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_176`
--

LOCK TABLES `t_activities_user_record_202604_176` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_192`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_192`
--

LOCK TABLES `t_activities_user_record_202604_192` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_208`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_208`
--

LOCK TABLES `t_activities_user_record_202604_208` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_224`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_224`
--

LOCK TABLES `t_activities_user_record_202604_224` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_240`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_240`
--

LOCK TABLES `t_activities_user_record_202604_240` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_256`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_256`
--

LOCK TABLES `t_activities_user_record_202604_256` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_272`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_272`
--

LOCK TABLES `t_activities_user_record_202604_272` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_288`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_288`
--

LOCK TABLES `t_activities_user_record_202604_288` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_304`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_304`
--

LOCK TABLES `t_activities_user_record_202604_304` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_32`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_32`
--

LOCK TABLES `t_activities_user_record_202604_32` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_320`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_320`
--

LOCK TABLES `t_activities_user_record_202604_320` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_336`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_336`
--

LOCK TABLES `t_activities_user_record_202604_336` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_352`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_352`
--

LOCK TABLES `t_activities_user_record_202604_352` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_368`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_368`
--

LOCK TABLES `t_activities_user_record_202604_368` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_384`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_384`
--

LOCK TABLES `t_activities_user_record_202604_384` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_400`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_400`
--

LOCK TABLES `t_activities_user_record_202604_400` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_416`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_416`
--

LOCK TABLES `t_activities_user_record_202604_416` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_432`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_432`
--

LOCK TABLES `t_activities_user_record_202604_432` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_448`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_448`
--

LOCK TABLES `t_activities_user_record_202604_448` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_464`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_464`
--

LOCK TABLES `t_activities_user_record_202604_464` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_48`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_48`
--

LOCK TABLES `t_activities_user_record_202604_48` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_480`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_480`
--

LOCK TABLES `t_activities_user_record_202604_480` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_496`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_496`
--

LOCK TABLES `t_activities_user_record_202604_496` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_512`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_512`
--

LOCK TABLES `t_activities_user_record_202604_512` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_528`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_528`
--

LOCK TABLES `t_activities_user_record_202604_528` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_544`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_544`
--

LOCK TABLES `t_activities_user_record_202604_544` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_560`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_560`
--

LOCK TABLES `t_activities_user_record_202604_560` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_576`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_576`
--

LOCK TABLES `t_activities_user_record_202604_576` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_592`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_592`
--

LOCK TABLES `t_activities_user_record_202604_592` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_608`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_608`
--

LOCK TABLES `t_activities_user_record_202604_608` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_624`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_624`
--

LOCK TABLES `t_activities_user_record_202604_624` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_64`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_64`
--

LOCK TABLES `t_activities_user_record_202604_64` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_640`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_640`
--

LOCK TABLES `t_activities_user_record_202604_640` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_656`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_656`
--

LOCK TABLES `t_activities_user_record_202604_656` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_672`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_672`
--

LOCK TABLES `t_activities_user_record_202604_672` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_688`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_688`
--

LOCK TABLES `t_activities_user_record_202604_688` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_704`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_704`
--

LOCK TABLES `t_activities_user_record_202604_704` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_720`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_720`
--

LOCK TABLES `t_activities_user_record_202604_720` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_736`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_736`
--

LOCK TABLES `t_activities_user_record_202604_736` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_752`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_752`
--

LOCK TABLES `t_activities_user_record_202604_752` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_768`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_768`
--

LOCK TABLES `t_activities_user_record_202604_768` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_784`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_784`
--

LOCK TABLES `t_activities_user_record_202604_784` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_80`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_80`
--

LOCK TABLES `t_activities_user_record_202604_80` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_800`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_800`
--

LOCK TABLES `t_activities_user_record_202604_800` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_816`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_816`
--

LOCK TABLES `t_activities_user_record_202604_816` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_832`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_832`
--

LOCK TABLES `t_activities_user_record_202604_832` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_848`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_848`
--

LOCK TABLES `t_activities_user_record_202604_848` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_864`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_864`
--

LOCK TABLES `t_activities_user_record_202604_864` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_880`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_880`
--

LOCK TABLES `t_activities_user_record_202604_880` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_896`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_896`
--

LOCK TABLES `t_activities_user_record_202604_896` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_912`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_912`
--

LOCK TABLES `t_activities_user_record_202604_912` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_928`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_928`
--

LOCK TABLES `t_activities_user_record_202604_928` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_944`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_944`
--

LOCK TABLES `t_activities_user_record_202604_944` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_96`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_96`
--

LOCK TABLES `t_activities_user_record_202604_96` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_960`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_960`
--

LOCK TABLES `t_activities_user_record_202604_960` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_976`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_976`
--

LOCK TABLES `t_activities_user_record_202604_976` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202604_992`
--

DROP TABLE IF EXISTS `t_activities_user_record_202604_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202604_992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202604_992`
--

LOCK TABLES `t_activities_user_record_202604_992` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202604_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202604_992` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202605_0`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_0`
--

LOCK TABLES `t_activities_user_record_202605_0` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_1008`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_1008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_1008`
--

LOCK TABLES `t_activities_user_record_202605_1008` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_112`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_112`
--

LOCK TABLES `t_activities_user_record_202605_112` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_128`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_128`
--

LOCK TABLES `t_activities_user_record_202605_128` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_144`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_144`
--

LOCK TABLES `t_activities_user_record_202605_144` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_16`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_16`
--

LOCK TABLES `t_activities_user_record_202605_16` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_160`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_160`
--

LOCK TABLES `t_activities_user_record_202605_160` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_176`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_176`
--

LOCK TABLES `t_activities_user_record_202605_176` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_192`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_192`
--

LOCK TABLES `t_activities_user_record_202605_192` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_208`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_208`
--

LOCK TABLES `t_activities_user_record_202605_208` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_224`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_224`
--

LOCK TABLES `t_activities_user_record_202605_224` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_240`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_240`
--

LOCK TABLES `t_activities_user_record_202605_240` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_256`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_256`
--

LOCK TABLES `t_activities_user_record_202605_256` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_272`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_272`
--

LOCK TABLES `t_activities_user_record_202605_272` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_288`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_288`
--

LOCK TABLES `t_activities_user_record_202605_288` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_304`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_304`
--

LOCK TABLES `t_activities_user_record_202605_304` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_32`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_32`
--

LOCK TABLES `t_activities_user_record_202605_32` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_320`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_320`
--

LOCK TABLES `t_activities_user_record_202605_320` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_336`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_336`
--

LOCK TABLES `t_activities_user_record_202605_336` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_352`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_352`
--

LOCK TABLES `t_activities_user_record_202605_352` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_368`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_368`
--

LOCK TABLES `t_activities_user_record_202605_368` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_384`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_384`
--

LOCK TABLES `t_activities_user_record_202605_384` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_400`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_400`
--

LOCK TABLES `t_activities_user_record_202605_400` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_416`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_416`
--

LOCK TABLES `t_activities_user_record_202605_416` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_432`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_432`
--

LOCK TABLES `t_activities_user_record_202605_432` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_448`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_448`
--

LOCK TABLES `t_activities_user_record_202605_448` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_464`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_464`
--

LOCK TABLES `t_activities_user_record_202605_464` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_48`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_48`
--

LOCK TABLES `t_activities_user_record_202605_48` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_480`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_480`
--

LOCK TABLES `t_activities_user_record_202605_480` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_496`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_496`
--

LOCK TABLES `t_activities_user_record_202605_496` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_512`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_512`
--

LOCK TABLES `t_activities_user_record_202605_512` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_528`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_528`
--

LOCK TABLES `t_activities_user_record_202605_528` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_544`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_544`
--

LOCK TABLES `t_activities_user_record_202605_544` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_560`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_560`
--

LOCK TABLES `t_activities_user_record_202605_560` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_576`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_576`
--

LOCK TABLES `t_activities_user_record_202605_576` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_592`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_592`
--

LOCK TABLES `t_activities_user_record_202605_592` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_608`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_608`
--

LOCK TABLES `t_activities_user_record_202605_608` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_624`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_624`
--

LOCK TABLES `t_activities_user_record_202605_624` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_64`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_64`
--

LOCK TABLES `t_activities_user_record_202605_64` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_640`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_640`
--

LOCK TABLES `t_activities_user_record_202605_640` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_656`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_656`
--

LOCK TABLES `t_activities_user_record_202605_656` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_672`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_672`
--

LOCK TABLES `t_activities_user_record_202605_672` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_688`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_688`
--

LOCK TABLES `t_activities_user_record_202605_688` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_704`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_704`
--

LOCK TABLES `t_activities_user_record_202605_704` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_720`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_720`
--

LOCK TABLES `t_activities_user_record_202605_720` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_736`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_736`
--

LOCK TABLES `t_activities_user_record_202605_736` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_752`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_752`
--

LOCK TABLES `t_activities_user_record_202605_752` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_768`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_768`
--

LOCK TABLES `t_activities_user_record_202605_768` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_784`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_784`
--

LOCK TABLES `t_activities_user_record_202605_784` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_80`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_80`
--

LOCK TABLES `t_activities_user_record_202605_80` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_800`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_800`
--

LOCK TABLES `t_activities_user_record_202605_800` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_816`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_816`
--

LOCK TABLES `t_activities_user_record_202605_816` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_832`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_832`
--

LOCK TABLES `t_activities_user_record_202605_832` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_848`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_848`
--

LOCK TABLES `t_activities_user_record_202605_848` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_864`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_864`
--

LOCK TABLES `t_activities_user_record_202605_864` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_880`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_880`
--

LOCK TABLES `t_activities_user_record_202605_880` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_896`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_896`
--

LOCK TABLES `t_activities_user_record_202605_896` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_912`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_912`
--

LOCK TABLES `t_activities_user_record_202605_912` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_928`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_928`
--

LOCK TABLES `t_activities_user_record_202605_928` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_944`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_944`
--

LOCK TABLES `t_activities_user_record_202605_944` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_96`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_96`
--

LOCK TABLES `t_activities_user_record_202605_96` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_960`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_960`
--

LOCK TABLES `t_activities_user_record_202605_960` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_976`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_976`
--

LOCK TABLES `t_activities_user_record_202605_976` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202605_992`
--

DROP TABLE IF EXISTS `t_activities_user_record_202605_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202605_992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202605_992`
--

LOCK TABLES `t_activities_user_record_202605_992` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202605_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202605_992` ENABLE KEYS */;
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
-- Table structure for table `t_activities_user_record_202606_0`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_0`
--

LOCK TABLES `t_activities_user_record_202606_0` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_1008`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_1008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_1008`
--

LOCK TABLES `t_activities_user_record_202606_1008` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_112`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_112`
--

LOCK TABLES `t_activities_user_record_202606_112` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_128`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_128`
--

LOCK TABLES `t_activities_user_record_202606_128` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_144`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_144`
--

LOCK TABLES `t_activities_user_record_202606_144` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_16`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_16`
--

LOCK TABLES `t_activities_user_record_202606_16` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_160`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_160`
--

LOCK TABLES `t_activities_user_record_202606_160` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_176`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_176`
--

LOCK TABLES `t_activities_user_record_202606_176` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_192`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_192`
--

LOCK TABLES `t_activities_user_record_202606_192` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_208`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_208`
--

LOCK TABLES `t_activities_user_record_202606_208` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_224`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_224`
--

LOCK TABLES `t_activities_user_record_202606_224` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_240`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_240`
--

LOCK TABLES `t_activities_user_record_202606_240` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_256`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_256`
--

LOCK TABLES `t_activities_user_record_202606_256` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_272`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_272`
--

LOCK TABLES `t_activities_user_record_202606_272` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_288`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_288`
--

LOCK TABLES `t_activities_user_record_202606_288` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_304`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_304`
--

LOCK TABLES `t_activities_user_record_202606_304` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_32`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_32` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_32`
--

LOCK TABLES `t_activities_user_record_202606_32` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_320`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_320`
--

LOCK TABLES `t_activities_user_record_202606_320` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_336`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_336`
--

LOCK TABLES `t_activities_user_record_202606_336` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_352`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_352`
--

LOCK TABLES `t_activities_user_record_202606_352` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_368`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_368`
--

LOCK TABLES `t_activities_user_record_202606_368` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_384`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_384`
--

LOCK TABLES `t_activities_user_record_202606_384` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_400`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_400`
--

LOCK TABLES `t_activities_user_record_202606_400` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_416`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_416`
--

LOCK TABLES `t_activities_user_record_202606_416` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_432`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_432`
--

LOCK TABLES `t_activities_user_record_202606_432` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_448`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_448`
--

LOCK TABLES `t_activities_user_record_202606_448` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_464`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_464`
--

LOCK TABLES `t_activities_user_record_202606_464` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_48`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_48` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_48`
--

LOCK TABLES `t_activities_user_record_202606_48` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_480`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_480`
--

LOCK TABLES `t_activities_user_record_202606_480` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_496`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_496`
--

LOCK TABLES `t_activities_user_record_202606_496` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_512`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_512`
--

LOCK TABLES `t_activities_user_record_202606_512` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_528`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_528`
--

LOCK TABLES `t_activities_user_record_202606_528` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_544`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_544`
--

LOCK TABLES `t_activities_user_record_202606_544` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_560`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_560`
--

LOCK TABLES `t_activities_user_record_202606_560` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_576`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_576`
--

LOCK TABLES `t_activities_user_record_202606_576` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_592`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_592`
--

LOCK TABLES `t_activities_user_record_202606_592` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_608`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_608`
--

LOCK TABLES `t_activities_user_record_202606_608` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_624`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_624`
--

LOCK TABLES `t_activities_user_record_202606_624` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_64`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_64` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_64`
--

LOCK TABLES `t_activities_user_record_202606_64` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_640`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_640`
--

LOCK TABLES `t_activities_user_record_202606_640` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_656`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_656`
--

LOCK TABLES `t_activities_user_record_202606_656` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_672`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_672`
--

LOCK TABLES `t_activities_user_record_202606_672` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_688`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_688`
--

LOCK TABLES `t_activities_user_record_202606_688` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_704`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_704`
--

LOCK TABLES `t_activities_user_record_202606_704` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_720`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_720`
--

LOCK TABLES `t_activities_user_record_202606_720` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_736`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_736`
--

LOCK TABLES `t_activities_user_record_202606_736` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_752`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_752`
--

LOCK TABLES `t_activities_user_record_202606_752` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_768`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_768`
--

LOCK TABLES `t_activities_user_record_202606_768` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_784`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_784`
--

LOCK TABLES `t_activities_user_record_202606_784` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_80`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_80` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_80`
--

LOCK TABLES `t_activities_user_record_202606_80` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_800`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_800`
--

LOCK TABLES `t_activities_user_record_202606_800` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_816`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_816`
--

LOCK TABLES `t_activities_user_record_202606_816` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_832`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_832`
--

LOCK TABLES `t_activities_user_record_202606_832` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_848`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_848`
--

LOCK TABLES `t_activities_user_record_202606_848` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_864`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_864`
--

LOCK TABLES `t_activities_user_record_202606_864` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_880`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_880`
--

LOCK TABLES `t_activities_user_record_202606_880` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_896`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_896`
--

LOCK TABLES `t_activities_user_record_202606_896` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_912`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_912`
--

LOCK TABLES `t_activities_user_record_202606_912` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_928`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_928`
--

LOCK TABLES `t_activities_user_record_202606_928` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_944`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_944`
--

LOCK TABLES `t_activities_user_record_202606_944` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_96`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_96` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_96`
--

LOCK TABLES `t_activities_user_record_202606_96` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_960`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_960`
--

LOCK TABLES `t_activities_user_record_202606_960` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_976`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_976`
--

LOCK TABLES `t_activities_user_record_202606_976` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_user_record_202606_992`
--

DROP TABLE IF EXISTS `t_activities_user_record_202606_992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_user_record_202606_992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `ActivitiesId` bigint NOT NULL DEFAULT '0' COMMENT '活动ID',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `CurrentVolume` bigint NOT NULL DEFAULT '0' COMMENT '当前进度',
  `TargetVolume` bigint NOT NULL DEFAULT '0' COMMENT '目标进度',
  `IsComplete` int DEFAULT '0' COMMENT '任务完成状态',
  `CompleteTime` datetime(3) DEFAULT NULL COMMENT '任务完成日期',
  `IsReward` int NOT NULL DEFAULT '0' COMMENT '领奖状态',
  `RewardTime` datetime(3) DEFAULT NULL COMMENT '领奖日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `ParaInt` int NOT NULL DEFAULT '0' COMMENT '备用字段（ 0累计 1每日）',
  `ParaStr` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备用字符串',
  `CommodityId` int DEFAULT '0',
  `ParaInt2` int DEFAULT '0' COMMENT '备注2',
  `ParaStr2` int DEFAULT NULL COMMENT '备注串2',
  `FatherActivityId` int NOT NULL DEFAULT '0' COMMENT '父活动id',
  `CommodityJson` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '奖励json',
  `TaskStartDate` datetime(3) DEFAULT NULL COMMENT '活动任务起始时间',
  `TaskEndDate` datetime(3) DEFAULT NULL COMMENT '活动任务终止时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userid_activityid_day` (`UserId`,`ActivitiesId`,`CurrentDay`),
  KEY `idx_activityId_TaskEndDate` (`ActivitiesId`,`TaskEndDate`,`TaskStartDate`),
  KEY `idx_UserId_TaskEndDate` (`UserId`,`TaskEndDate`,`CreateDate`,`TaskStartDate`,`FatherActivityId`),
  KEY `idx_update_time` (`UpTime`),
  KEY `idx_CreateDate` (`CreateDate`,`IsComplete`,`IsReward`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户活动记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_user_record_202606_992`
--

LOCK TABLES `t_activities_user_record_202606_992` WRITE;
/*!40000 ALTER TABLE `t_activities_user_record_202606_992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_user_record_202606_992` ENABLE KEYS */;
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

--
-- Table structure for table `t_activities_version_tag_conf`
--

DROP TABLE IF EXISTS `t_activities_version_tag_conf`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_version_tag_conf` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增主键',
  `GameId` int NOT NULL COMMENT '游戏ID',
  `ClientVersion` varchar(64) NOT NULL COMMENT '客户端版本，例：1.0.0',
  `VersionToInt` bigint DEFAULT NULL COMMENT '整数形式版本号（备用）',
  `TagStr` varchar(1024) NOT NULL COMMENT '父活动tag列表，逗号分隔',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `OperatorName` varchar(32) NOT NULL DEFAULT '' COMMENT '操作人',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态0=正常 1=失效',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_GameID_ClientVersion` (`GameId`,`ClientVersion`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='客户端版本对应活动tag配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_version_tag_conf`
--

LOCK TABLES `t_activities_version_tag_conf` WRITE;
/*!40000 ALTER TABLE `t_activities_version_tag_conf` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_version_tag_conf` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activity_reward_config`
--

DROP TABLE IF EXISTS `t_activity_reward_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activity_reward_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT,
  `ActivityId` int NOT NULL DEFAULT '0' COMMENT '活动id',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品id',
  `Stock` int NOT NULL DEFAULT '-1' COMMENT '库存',
  `RewardLabel` int NOT NULL DEFAULT '0' COMMENT '奖励标签',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_commodity` (`ActivityId`,`CommodityId`)
) ENGINE=InnoDB AUTO_INCREMENT=135 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='活动奖励库存';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activity_reward_config`
--

LOCK TABLES `t_activity_reward_config` WRITE;
/*!40000 ALTER TABLE `t_activity_reward_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activity_reward_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prize_win_record`
--

DROP TABLE IF EXISTS `t_prize_win_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prize_win_record` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` int NOT NULL COMMENT '用户id',
  `ActivityId` int NOT NULL COMMENT '活动id',
  `PrizeId` int DEFAULT NULL COMMENT '奖励id',
  `PrizeLevel` int DEFAULT NULL COMMENT '奖品等级',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UserName` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用户名称',
  `UserGameId` int DEFAULT NULL COMMENT '游戏id',
  PRIMARY KEY (`SysId`),
  KEY `idx_userid_activity_Day` (`CreateDate`,`UserId`,`ActivityId`,`UserGameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='中奖记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prize_win_record`
--

LOCK TABLES `t_prize_win_record` WRITE;
/*!40000 ALTER TABLE `t_prize_win_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prize_win_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prizepool_conf`
--

DROP TABLE IF EXISTS `t_prizepool_conf`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prizepool_conf` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '奖池id',
  `PoolName` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '奖池名称',
  `Remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '奖池描述',
  `ActivityId` int DEFAULT NULL COMMENT '活动id',
  `State` int DEFAULT NULL COMMENT '奖池状态 0无效 1有效',
  `SettingTime` datetime(3) DEFAULT NULL COMMENT '结算时间',
  `DisplayTime` datetime(3) DEFAULT NULL COMMENT '公示时间',
  `PrizeJson` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '奖励',
  `CreateDate` datetime(3) DEFAULT NULL COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT NULL COMMENT '更新时间',
  `StartTime` datetime(3) DEFAULT NULL COMMENT '起始时间-一般是活动起始时间',
  `EndTime` datetime(3) DEFAULT NULL COMMENT '终止时间-一般是活动终止时间',
  `PropId` int DEFAULT NULL COMMENT '道具凭证',
  `GameId` int DEFAULT NULL COMMENT '游戏id',
  `AppId` int DEFAULT NULL COMMENT '应用ID',
  `PlatformId` int DEFAULT NULL COMMENT '平台id',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_kindId_Date` (`GameId`,`AppId`,`EndTime`,`StartTime`,`PlatformId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='奖池配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prizepool_conf`
--

LOCK TABLES `t_prizepool_conf` WRITE;
/*!40000 ALTER TABLE `t_prizepool_conf` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prizepool_conf` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_record`
--

DROP TABLE IF EXISTS `t_prop_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_record` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT NULL COMMENT '用户id',
  `ActivityId` int DEFAULT NULL COMMENT '活动id',
  `PoolId` int DEFAULT NULL COMMENT '奖池id',
  `PropId` int DEFAULT NULL COMMENT '道具id',
  `ActionType` int DEFAULT NULL COMMENT '操作 1新增 0扣减',
  `CreateDate` datetime(3) DEFAULT NULL COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateUserID` (`CreateDate`,`UserId`,`ActivityId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户获取活动奖池奖券（道具）记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_record`
--

LOCK TABLES `t_prop_record` WRITE;
/*!40000 ALTER TABLE `t_prop_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_relief_receive_log`
--

DROP TABLE IF EXISTS `t_relief_receive_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_relief_receive_log` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `AppId` int DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户Id',
  `UserRiskLevel` int DEFAULT '0' COMMENT '用户风险等级',
  `Multiple` float DEFAULT '0' COMMENT '倍率',
  `RiskChangeFlag` int NOT NULL DEFAULT '0' COMMENT '风险等级变动标识',
  `RechargeMoney` decimal(18,2) DEFAULT '0.00' COMMENT '15天充值的钱',
  `CommodityId` bigint NOT NULL DEFAULT '0' COMMENT '商品Id',
  `GoldCount` bigint NOT NULL DEFAULT '0' COMMENT '奖励数量',
  `UserHeatLevel` int DEFAULT '0' COMMENT '用户热度',
  `SceneId` bigint DEFAULT '0' COMMENT '场景id',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateUserKind` (`CreateDate`,`UserId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='低保领取记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_relief_receive_log`
--

LOCK TABLES `t_relief_receive_log` WRITE;
/*!40000 ALTER TABLE `t_relief_receive_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_relief_receive_log` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:58:20
