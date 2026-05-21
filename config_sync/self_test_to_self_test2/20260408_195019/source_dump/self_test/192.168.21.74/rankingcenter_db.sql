-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: rankingcenter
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
-- Current Database: `rankingcenter`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `rankingcenter` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `rankingcenter`;

--
-- Table structure for table `t_topn_config`
--

DROP TABLE IF EXISTS `t_topn_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '排行榜id',
  `BucketName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜名称',
  `GoalType` int NOT NULL DEFAULT '0' COMMENT '目标类型 1: appId 2:gameId',
  `GoalStr` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '目标游戏id集合',
  `Circle` int NOT NULL DEFAULT '0' COMMENT '周期，1:天 2:周 3:月 4:自定义时间',
  `CustomExtraParam` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '自定义扩展配置',
  `ActivebeginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '活跃起始时间',
  `ActiveendTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '活跃结束时间',
  `DisposeTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '释放时间',
  `DeferMinutes` int NOT NULL DEFAULT '0' COMMENT '结算延期(分钟)',
  `Flag` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '标签',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `Remark` varchar(1000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '榜单说明',
  `RewardWay` int NOT NULL DEFAULT '1' COMMENT '发奖途径',
  `RewardMessage` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '通过邮件发送时的邮件内容',
  `LimitDefault` int NOT NULL DEFAULT '10' COMMENT '榜单默认大小',
  `Aggregation` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'SUM' COMMENT '聚合方式',
  `RewardMessageTitle` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '发奖邮件标题',
  `RewardMessageTtl` int NOT NULL DEFAULT '10' COMMENT '邮件有效期，默认10天',
  `TeamSource` int NOT NULL DEFAULT '-1' COMMENT '组队来源，默认-1：非组队榜单',
  `RewardMsgAppId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '邮件可见appId',
  `ExtraParam` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '扩展参数',
  `maxShowRankNo` int DEFAULT NULL COMMENT '最大显示排名号',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_bucketId` (`BucketId`),
  KEY `idx_CreateDate` (`CreateDate`,`GoalType`,`GoalStr`,`Circle`),
  KEY `idx_StartDate` (`ActivebeginTime`,`ActiveendTime`,`DisposeTime`)
) ENGINE=InnoDB AUTO_INCREMENT=81 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='排行榜配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_config`
--

LOCK TABLES `t_topn_config` WRITE;
/*!40000 ALTER TABLE `t_topn_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_topn_pack_config`
--

DROP TABLE IF EXISTS `t_topn_pack_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_pack_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜id',
  `BucketName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '排行榜名称',
  `DisposeTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '释放时间',
  `DeferMinutes` int NOT NULL DEFAULT '0' COMMENT '结算延期(分钟)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `Remark` varchar(1000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '榜单说明',
  `RewardWay` int NOT NULL DEFAULT '1' COMMENT '发奖途径',
  `RewardMessage` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '通过邮件发送时的邮件内容',
  `LimitDefault` int NOT NULL DEFAULT '10' COMMENT '榜单默认大小',
  `PackType` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '10' COMMENT 'pack榜类型',
  `FlowUpperPoint` int DEFAULT '0' COMMENT '积分流转的阀值上限',
  `Aggregation` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'SUM' COMMENT '聚合方式',
  `Deleted` tinyint NOT NULL DEFAULT '0' COMMENT '是否删除',
  `RelateBucketStr` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '关联榜单id集合',
  `Circle` int DEFAULT '0' COMMENT '周期 1:天 2:周 3:月 4:自定义时间',
  `CustomExtraParam` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '自定义扩展配置',
  `ActiveBeginTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '起始时间',
  `ActiveEndTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '结束时间',
  `RewardMessageTitle` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '发奖邮件标题',
  `RewardMessageTtl` int NOT NULL DEFAULT '10' COMMENT '邮件有效期，默认10天',
  `TeamSource` int NOT NULL DEFAULT '-1' COMMENT '组队来源，默认-1：非组队榜单',
  `RewardMsgAppId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '邮件可见appId',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BucketId` (`BucketId`),
  KEY `idx_CreateDate` (`CreateDate`,`RewardWay`,`Deleted`,`RelateBucketStr`,`Circle`),
  KEY `idx_StartDate` (`ActiveBeginTime`,`ActiveEndTime`,`BucketName`,`DisposeTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='排行pack榜配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_pack_config`
--

LOCK TABLES `t_topn_pack_config` WRITE;
/*!40000 ALTER TABLE `t_topn_pack_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_pack_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_topn_rank_detail`
--

DROP TABLE IF EXISTS `t_topn_rank_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_rank_detail` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜id',
  `PeriodNo` int NOT NULL DEFAULT '0' COMMENT '周期序号',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户id',
  `RankNo` int NOT NULL DEFAULT '0' COMMENT '名次',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用id',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品id',
  `Score` bigint NOT NULL DEFAULT '0' COMMENT '积分值',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_bucket_id_rank_no` (`BucketId`,`RankNo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='排行榜排名详情表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_rank_detail`
--

LOCK TABLES `t_topn_rank_detail` WRITE;
/*!40000 ALTER TABLE `t_topn_rank_detail` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_rank_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_topn_reward_config`
--

DROP TABLE IF EXISTS `t_topn_reward_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_reward_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜id',
  `RankStart` int NOT NULL DEFAULT '0' COMMENT '名次起始值',
  `RankEnd` int NOT NULL DEFAULT '0' COMMENT '名次结束值',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品ID',
  `CommodityProps` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品道具',
  `PlatformId` int NOT NULL DEFAULT '0' COMMENT '平台ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `RankLevel` int NOT NULL DEFAULT '1' COMMENT '名次档位',
  `ScenesId` bigint NOT NULL COMMENT '场景ID',
  `Deleted` tinyint NOT NULL DEFAULT '0' COMMENT '是否删除',
  `ExtraParam` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '扩展奖励配置',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_bucketId_rankLevel` (`BucketId`,`RankLevel`),
  KEY `idx_gameid_Rank` (`GameId`,`RankStart`,`RankEnd`,`PlatformId`,`AppId`)
) ENGINE=InnoDB AUTO_INCREMENT=244 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='排行榜奖励配置票';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_reward_config`
--

LOCK TABLES `t_topn_reward_config` WRITE;
/*!40000 ALTER TABLE `t_topn_reward_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_reward_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_topn_reward_receive`
--

DROP TABLE IF EXISTS `t_topn_reward_receive`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_reward_receive` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜id',
  `PeriodNo` int NOT NULL DEFAULT '0' COMMENT '周期序号',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户id',
  `RankNo` int NOT NULL DEFAULT '0' COMMENT '名次',
  `ReceiveTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '领取时间',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用id',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品id',
  `Score` bigint NOT NULL DEFAULT '0' COMMENT '积分值',
  PRIMARY KEY (`SysId`),
  KEY `idx_regDateUserIDApp` (`ReceiveTime`,`BucketId`,`UserId`,`GameId`,`AppId`),
  KEY `idx_BucketIdUserId` (`BucketId`,`UserId`,`PeriodNo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='排行榜奖励领取记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_reward_receive`
--

LOCK TABLES `t_topn_reward_receive` WRITE;
/*!40000 ALTER TABLE `t_topn_reward_receive` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_reward_receive` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_topn_send_reward_record`
--

DROP TABLE IF EXISTS `t_topn_send_reward_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_topn_send_reward_record` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `BucketId` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '排行榜id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户id',
  `CurrentDay` date NOT NULL COMMENT '当天日期',
  `RankNo` int NOT NULL DEFAULT '0' COMMENT '名次',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用id',
  `CommodityId` int NOT NULL DEFAULT '0' COMMENT '商品id',
  `Score` bigint NOT NULL DEFAULT '0' COMMENT '积分值',
  `SendRewardStatus` tinyint NOT NULL DEFAULT '0' COMMENT '发奖状态，0=默认，1=已发奖，2=发奖失败',
  `FailTimes` int NOT NULL DEFAULT '0' COMMENT '发奖失败次数',
  `ScenesId` bigint NOT NULL DEFAULT '0' COMMENT '场景ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_bcr` (`BucketId`,`CurrentDay`,`RankNo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每日发奖记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_topn_send_reward_record`
--

LOCK TABLES `t_topn_send_reward_record` WRITE;
/*!40000 ALTER TABLE `t_topn_send_reward_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_topn_send_reward_record` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 19:53:26
