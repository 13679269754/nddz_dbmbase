-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: dec_db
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
-- Current Database: `dec_db`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `dec_db` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `dec_db`;

--
-- Table structure for table `commodity`
--

DROP TABLE IF EXISTS `commodity`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commodity` (
  `Id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '商品Id',
  `SceneId` int DEFAULT '0' COMMENT '场景Id',
  `CommodityName` varchar(64) DEFAULT NULL COMMENT '商品名',
  `AppId` bigint DEFAULT '0' COMMENT '应用Id',
  `GameId` bigint DEFAULT '0' COMMENT '游戏Id',
  `CreateTime` datetime DEFAULT NULL COMMENT '创建时间',
  `CommodityScene` varchar(32) DEFAULT NULL COMMENT '商品场景',
  `SubSceneId` bigint DEFAULT '0' COMMENT '子场景',
  `UseType` int DEFAULT NULL COMMENT '用途类型 1：购买 2：赠送',
  `IsDayLimit` int DEFAULT '1' COMMENT '是否参与日限 0：否1：是',
  `IsMonthLimit` int DEFAULT '1' COMMENT '是否参与月限 0：否1：是',
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB AUTO_INCREMENT=1117443 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commodity`
--

LOCK TABLES `commodity` WRITE;
/*!40000 ALTER TABLE `commodity` DISABLE KEYS */;
/*!40000 ALTER TABLE `commodity` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `commodity_1597146010_drop`
--

DROP TABLE IF EXISTS `commodity_1597146010_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commodity_1597146010_drop` (
  `Id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '商品Id',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `CommodityName` varchar(64) DEFAULT NULL COMMENT '商品名',
  `AppId` bigint NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` bigint NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CreateTime` datetime DEFAULT NULL COMMENT '创建时间',
  `CommodityScene` varchar(32) NOT NULL COMMENT '商品场景',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  `UseType` int DEFAULT NULL COMMENT '用途类型 1：购买 2：赠送',
  `IsDayLimit` int NOT NULL DEFAULT '1' COMMENT '是否参与日限 0：否1：是',
  `IsMonthLimit` int NOT NULL DEFAULT '1' COMMENT '是否参与月限 0：否1：是',
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commodity_1597146010_drop`
--

LOCK TABLES `commodity_1597146010_drop` WRITE;
/*!40000 ALTER TABLE `commodity_1597146010_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `commodity_1597146010_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dim_ddz_tc_config`
--

DROP TABLE IF EXISTS `dim_ddz_tc_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_ddz_tc_config` (
  `SysID` int NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `ddz_tc_id` int DEFAULT NULL COMMENT '斗地主弹窗id',
  `tc_name` varchar(25) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT '斗地主弹窗主题',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_ddz_tc_config`
--

LOCK TABLES `dim_ddz_tc_config` WRITE;
/*!40000 ALTER TABLE `dim_ddz_tc_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `dim_ddz_tc_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dim_game_config`
--

DROP TABLE IF EXISTS `dim_game_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_game_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `gameid` int DEFAULT NULL COMMENT '游戏id',
  `game_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '游戏名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='测试维度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_game_config`
--

LOCK TABLES `dim_game_config` WRITE;
/*!40000 ALTER TABLE `dim_game_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `dim_game_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dim_good_config`
--

DROP TABLE IF EXISTS `dim_good_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_good_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `goodid` int NOT NULL DEFAULT '-1' COMMENT '测试id',
  `good_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '测试名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='测试维度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_good_config`
--

LOCK TABLES `dim_good_config` WRITE;
/*!40000 ALTER TABLE `dim_good_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `dim_good_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dim_sanguo_hero_config`
--

DROP TABLE IF EXISTS `dim_sanguo_hero_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_sanguo_hero_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `hero_id` int DEFAULT NULL COMMENT '英雄id',
  `hero_name` varchar(255) DEFAULT NULL COMMENT '英雄名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=309 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='三国英雄维度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_sanguo_hero_config`
--

LOCK TABLES `dim_sanguo_hero_config` WRITE;
/*!40000 ALTER TABLE `dim_sanguo_hero_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `dim_sanguo_hero_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `log_table`
--

DROP TABLE IF EXISTS `log_table`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `log_table` (
  `id` int NOT NULL AUTO_INCREMENT,
  `log_id` varchar(32) DEFAULT NULL,
  `log_message` longtext,
  `log_flag` tinyint(1) DEFAULT NULL COMMENT '1成功 2失败',
  `log_class` varchar(255) DEFAULT NULL,
  `thread_name` varchar(255) DEFAULT NULL,
  `create_time` timestamp NULL DEFAULT NULL,
  `create_user` varchar(20) DEFAULT NULL,
  `request_url` varchar(255) DEFAULT NULL,
  `return_message` varchar(255) DEFAULT NULL COMMENT '返回内容',
  `return_time` varchar(255) DEFAULT NULL,
  `return_rec` longtext,
  PRIMARY KEY (`id`),
  KEY `uniq_flag` (`log_flag`) USING BTREE,
  KEY `uniq_ request_url` (`request_url`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=135 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `log_table`
--

LOCK TABLES `log_table` WRITE;
/*!40000 ALTER TABLE `log_table` DISABLE KEYS */;
/*!40000 ALTER TABLE `log_table` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `resource`
--

DROP TABLE IF EXISTS `resource`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `resource` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `resource_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源id',
  `resource_key` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源key',
  `resource_value` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源名称',
  `parent_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级资源id',
  `icon` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '图标',
  `resource_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '类型',
  `order_sort` double NOT NULL COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_resource_id` (`resource_id`)
) ENGINE=InnoDB AUTO_INCREMENT=65 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='资源表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `resource`
--

LOCK TABLES `resource` WRITE;
/*!40000 ALTER TABLE `resource` DISABLE KEYS */;
/*!40000 ALTER TABLE `resource` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `role`
--

DROP TABLE IF EXISTS `role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `role` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `role_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色名称',
  `description` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_role_id` (`role_id`)
) ENGINE=InnoDB AUTO_INCREMENT=62 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='角色表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `role`
--

LOCK TABLES `role` WRITE;
/*!40000 ALTER TABLE `role` DISABLE KEYS */;
/*!40000 ALTER TABLE `role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `role_resource_relation`
--

DROP TABLE IF EXISTS `role_resource_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `role_resource_relation` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `resource_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '资源id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=5391 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='角色资源关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `role_resource_relation`
--

LOCK TABLES `role_resource_relation` WRITE;
/*!40000 ALTER TABLE `role_resource_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `role_resource_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `singal_stream_simple_source`
--

DROP TABLE IF EXISTS `singal_stream_simple_source`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `singal_stream_simple_source` (
  `event_id` int unsigned NOT NULL AUTO_INCREMENT,
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `buyer_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `goods_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pay_time` timestamp NULL DEFAULT NULL,
  `buy_amount` double DEFAULT NULL,
  `buy_way` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  PRIMARY KEY (`event_id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `singal_stream_simple_source`
--

LOCK TABLES `singal_stream_simple_source` WRITE;
/*!40000 ALTER TABLE `singal_stream_simple_source` DISABLE KEYS */;
/*!40000 ALTER TABLE `singal_stream_simple_source` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `singal_stream_simple_target`
--

DROP TABLE IF EXISTS `singal_stream_simple_target`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `singal_stream_simple_target` (
  `totalsale` double DEFAULT NULL,
  `pay_time` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `singal_stream_simple_target`
--

LOCK TABLES `singal_stream_simple_target` WRITE;
/*!40000 ALTER TABLE `singal_stream_simple_target` DISABLE KEYS */;
/*!40000 ALTER TABLE `singal_stream_simple_target` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ab_scene`
--

DROP TABLE IF EXISTS `t_ab_scene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ab_scene` (
  `sysid` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `scene` varchar(255) DEFAULT NULL COMMENT '10001：曲线牌',
  `abtest` int DEFAULT NULL COMMENT '1:A 2:B',
  `user_id` int DEFAULT NULL COMMENT '用户id',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`sysid`),
  UNIQUE KEY `user_id` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=23455 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ab_scene`
--

LOCK TABLES `t_ab_scene` WRITE;
/*!40000 ALTER TABLE `t_ab_scene` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ab_scene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_activities_conf`
--

DROP TABLE IF EXISTS `t_activities_conf`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_activities_conf` (
  `ActivitiesID` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '活动ID',
  `ActivitiesName` varchar(128) DEFAULT NULL COMMENT '活动名称',
  `ActivitiesClassID` int DEFAULT NULL COMMENT '活动类型',
  `ActivitiesSubClassID` int DEFAULT NULL COMMENT '活动子类ID',
  `StartTime` datetime DEFAULT NULL COMMENT '活动开始时间',
  `EndTime` datetime DEFAULT NULL COMMENT '活动结束时间',
  `ActivitiesRule` mediumtext COMMENT '活动规则',
  `ActivitiesRule_bak` mediumtext COMMENT '活动规则',
  `ActivitiesStatus` int DEFAULT NULL COMMENT '活动有效状态 0=有效 1=无效',
  `Banner` varchar(255) DEFAULT NULL COMMENT '图片存放地址',
  `Url` varchar(255) DEFAULT NULL COMMENT '跳转链接',
  `ActivitiesTag` int DEFAULT NULL COMMENT '活动标签 1=普通 2=热门 3=推荐',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Sort` int DEFAULT NULL COMMENT '排序',
  `GameID` varchar(255) DEFAULT NULL COMMENT '游戏ID',
  `AID` varchar(255) DEFAULT NULL COMMENT 'APPID',
  `ChannelID` varchar(255) DEFAULT NULL COMMENT '主渠道',
  `SiteID` varchar(255) DEFAULT NULL COMMENT '子渠道',
  `ClientVersion` varchar(255) DEFAULT NULL COMMENT '版本号',
  `Remark` varchar(255) DEFAULT NULL COMMENT '活动描述',
  `SenceID` bigint DEFAULT NULL COMMENT '场景ID',
  `Icon` varchar(255) DEFAULT NULL COMMENT '小图标',
  `ChannelType` int DEFAULT NULL COMMENT '0白名单1黑名单',
  `ClientVersionEnd` varchar(255) DEFAULT NULL COMMENT '结束版本',
  `ClientVersionType` int DEFAULT NULL COMMENT '客户端版本类型0 介于 1>= 2<= 控制版本',
  `PlatID` varchar(255) DEFAULT NULL COMMENT '平台ID',
  `GroupID` varchar(255) DEFAULT NULL COMMENT '游戏组ID',
  `FatherActivityID` bigint NOT NULL COMMENT '父活动id',
  `autoReceive` int DEFAULT '0' COMMENT '自动领奖标签',
  `LimitTimes` int DEFAULT '1' COMMENT '限制次数',
  `ExtraData` varchar(500) DEFAULT '' COMMENT '扩展字段',
  `ActivityRemark` varchar(255) DEFAULT NULL COMMENT '后台备注',
  `RoomJson` varchar(500) DEFAULT NULL COMMENT '房间过滤',
  `sceneId2` bigint DEFAULT NULL COMMENT '场景id2 (消耗型)',
  PRIMARY KEY (`ActivitiesID`),
  KEY `idx_id` (`ActivitiesID`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=102161 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci AVG_ROW_LENGTH=10000 COMMENT='活动配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_activities_conf`
--

LOCK TABLES `t_activities_conf` WRITE;
/*!40000 ALTER TABLE `t_activities_conf` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_activities_conf` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_api_monitor_collect`
--

DROP TABLE IF EXISTS `t_api_monitor_collect`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_api_monitor_collect` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `collect_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '唯一标识',
  `scene_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '场景编码',
  `request_date` date NOT NULL COMMENT '请求日期',
  `success_num` int NOT NULL COMMENT '成功次数',
  `fail_num` int NOT NULL COMMENT '失败次数',
  `more_500ms` int NOT NULL COMMENT '超过五百毫秒的次数',
  `more_1000ms` int NOT NULL COMMENT '超过1s的次数',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已经删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_collect_id` (`collect_id`)
) ENGINE=InnoDB AUTO_INCREMENT=573 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='API监控数据统计表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_api_monitor_collect`
--

LOCK TABLES `t_api_monitor_collect` WRITE;
/*!40000 ALTER TABLE `t_api_monitor_collect` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_api_monitor_collect` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_api_monitor_message`
--

DROP TABLE IF EXISTS `t_api_monitor_message`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_api_monitor_message` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `message_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '监控信息id',
  `user_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用户id',
  `scene_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景编码',
  `input_message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '入参',
  `output_message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '出参',
  `request_time` datetime DEFAULT NULL COMMENT '请求时间',
  `response_time` datetime DEFAULT NULL COMMENT '响应结束时间',
  `total_time` int DEFAULT NULL COMMENT '累计用时(毫秒)',
  `auth_total_time` int DEFAULT NULL COMMENT 'auth服务累计用时(毫秒)',
  `error_message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '错误信息',
  `ip_address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '请求方ip',
  `api_address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '接口地址',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_message_id` (`message_id`),
  KEY `idx_create_time` (`create_time`),
  KEY `idx_user_id` (`user_id`),
  KEY `idx_request_time` (`request_time`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='API服务监控信息表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_api_monitor_message`
--

LOCK TABLES `t_api_monitor_message` WRITE;
/*!40000 ALTER TABLE `t_api_monitor_message` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_api_monitor_message` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_config_center`
--

DROP TABLE IF EXISTS `t_config_center`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_config_center` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `config_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '唯一标识',
  `config_file_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置文件id',
  `source_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置组',
  `source_key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置项',
  `source_value` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '配置内容',
  `source_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '配置描述',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_config_id` (`config_id`)
) ENGINE=InnoDB AUTO_INCREMENT=1169 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='配置中心';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_config_center`
--

LOCK TABLES `t_config_center` WRITE;
/*!40000 ALTER TABLE `t_config_center` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_config_center` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_config_center_file`
--

DROP TABLE IF EXISTS `t_config_center_file`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_config_center_file` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `config_file_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置文件id',
  `config_file_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '配置文件名称',
  `notice_server` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '通知服务',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_config_file_id` (`config_file_id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='配置中心-配置文件服务相关信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_config_center_file`
--

LOCK TABLES `t_config_center_file` WRITE;
/*!40000 ALTER TABLE `t_config_center_file` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_config_center_file` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_policy_config`
--

DROP TABLE IF EXISTS `t_ddz_policy_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_policy_config` (
  `SysId` bigint unsigned NOT NULL COMMENT '主键',
  `policy_id` int NOT NULL DEFAULT '0' COMMENT '方案编号',
  `policy_name` varchar(80) NOT NULL DEFAULT '' COMMENT '方案名称',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_Demo_Int` (`policy_id`),
  KEY `idx_id` (`policy_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='牌库方案维表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_policy_config`
--

LOCK TABLES `t_ddz_policy_config` WRITE;
/*!40000 ALTER TABLE `t_ddz_policy_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_policy_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_ddz_policy_config_1748230919_drop`
--

DROP TABLE IF EXISTS `t_ddz_policy_config_1748230919_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_ddz_policy_config_1748230919_drop` (
  `SysId` bigint unsigned NOT NULL COMMENT '主键',
  `policy_id` int NOT NULL DEFAULT '0' COMMENT '方案编号',
  `policy_name` varchar(80) NOT NULL DEFAULT '' COMMENT '方案名称',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_Demo_Int` (`policy_id`),
  KEY `idx_id` (`policy_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='牌库方案维表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_ddz_policy_config_1748230919_drop`
--

LOCK TABLES `t_ddz_policy_config_1748230919_drop` WRITE;
/*!40000 ALTER TABLE `t_ddz_policy_config_1748230919_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_ddz_policy_config_1748230919_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_kxab_scene`
--

DROP TABLE IF EXISTS `t_kxab_scene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_kxab_scene` (
  `sysid` int NOT NULL AUTO_INCREMENT COMMENT '主键id',
  `scene` varchar(255) DEFAULT NULL COMMENT '10001：曲线牌',
  `abtest` int DEFAULT NULL COMMENT '1:A 2:B',
  `user_id` int DEFAULT NULL COMMENT '用户id',
  `create_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `update_time` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`sysid`),
  UNIQUE KEY `user_id` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11276 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_kxab_scene`
--

LOCK TABLES `t_kxab_scene` WRITE;
/*!40000 ALTER TABLE `t_kxab_scene` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_kxab_scene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_config`
--

DROP TABLE IF EXISTS `t_policy_field_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段类型（1=场景，2=标签，3=手工）',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表2=计算逻辑，1=不关联，不计算 0=关联表)',
  `dic_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段中文名称',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `dic_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_dic_id` (`dic_id`)
) ENGINE=InnoDB AUTO_INCREMENT=481 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_config`
--

LOCK TABLES `t_policy_field_config` WRITE;
/*!40000 ALTER TABLE `t_policy_field_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_config_1645686248_drop`
--

DROP TABLE IF EXISTS `t_policy_field_config_1645686248_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_config_1645686248_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段类型（1=场景，2=标签，3=手工，4=设备标签）',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表2=计算逻辑，1=不关联，不计算 0=关联表)',
  `dic_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段中文名称',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `dic_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_dic_id` (`dic_id`)
) ENGINE=InnoDB AUTO_INCREMENT=116 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_config_1645686248_drop`
--

LOCK TABLES `t_policy_field_config_1645686248_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_field_config_1645686248_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_config_1645686248_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_config_1654741072_drop`
--

DROP TABLE IF EXISTS `t_policy_field_config_1654741072_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_config_1654741072_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '字段id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段类型（1=场景，2=标签，3=手工）',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表2=计算逻辑，1=不关联，不计算 0=关联表)',
  `dic_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段中文名称',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `dic_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_dic_id` (`dic_id`)
) ENGINE=InnoDB AUTO_INCREMENT=151 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_config_1654741072_drop`
--

LOCK TABLES `t_policy_field_config_1654741072_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_field_config_1654741072_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_config_1654741072_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_scene`
--

DROP TABLE IF EXISTS `t_policy_field_scene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_scene` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段id',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策场景名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=370 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段-所属场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_scene`
--

LOCK TABLES `t_policy_field_scene` WRITE;
/*!40000 ALTER TABLE `t_policy_field_scene` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_scene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_scene_1645686249_drop`
--

DROP TABLE IF EXISTS `t_policy_field_scene_1645686249_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_scene_1645686249_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段id',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策场景名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=73 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段-所属场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_scene_1645686249_drop`
--

LOCK TABLES `t_policy_field_scene_1645686249_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_field_scene_1645686249_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_scene_1645686249_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_field_scene_1654741073_drop`
--

DROP TABLE IF EXISTS `t_policy_field_scene_1654741073_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_field_scene_1654741073_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `dic_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策字段id',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '决策场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策场景名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=107 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策字段-所属场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_field_scene_1654741073_drop`
--

LOCK TABLES `t_policy_field_scene_1654741073_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_field_scene_1654741073_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_field_scene_1654741073_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_outputfield_config`
--

DROP TABLE IF EXISTS `t_policy_outputfield_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_outputfield_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号-自增',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id-32位',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段名称',
  `output_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表(1=不关联,0=关联表)',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段名称',
  `output_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_output_id` (`output_id`)
) ENGINE=InnoDB AUTO_INCREMENT=215 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策输出字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_outputfield_config`
--

LOCK TABLES `t_policy_outputfield_config` WRITE;
/*!40000 ALTER TABLE `t_policy_outputfield_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_outputfield_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_outputfield_config_1645686250_drop`
--

DROP TABLE IF EXISTS `t_policy_outputfield_config_1645686250_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_outputfield_config_1645686250_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号-自增',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id-32位',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段名称',
  `output_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表(1=不关联,0=关联表)',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段名称',
  `output_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_output_id` (`output_id`)
) ENGINE=InnoDB AUTO_INCREMENT=100 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策输出字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_outputfield_config_1645686250_drop`
--

LOCK TABLES `t_policy_outputfield_config_1645686250_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_outputfield_config_1645686250_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_outputfield_config_1645686250_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_outputfield_config_1654741073_drop`
--

DROP TABLE IF EXISTS `t_policy_outputfield_config_1654741073_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_outputfield_config_1654741073_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号-自增',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id-32位',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段名称',
  `output_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `is_reltb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否关联维表(1=不关联,0=关联表)',
  `source_tb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表',
  `source_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段',
  `source_fieldname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表字段名称',
  `output_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_output_id` (`output_id`)
) ENGINE=InnoDB AUTO_INCREMENT=44 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策输出字段管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_outputfield_config_1654741073_drop`
--

LOCK TABLES `t_policy_outputfield_config_1654741073_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_outputfield_config_1654741073_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_outputfield_config_1654741073_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule`
--

DROP TABLE IF EXISTS `t_policy_rule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `rule_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则名称',
  `rule_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则类型\\r\\n（一般规则=1，表单规则=2，流程规则=3）',
  `parent_rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父规则id',
  `stream_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `is_output` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否输出(0=是，1=否)',
  `rule_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `after_hit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中后操作\\\\\\\\r\\\\\\\\n（无操作=1000，命中后启动操作=1100，命中后进行决策结果输出=1010，命中后跳出决策流=1001，决策结果输出+跳出=1011,全选=1111）',
  `hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中模式\\r\\n(1=or,2=and,无条件=3)',
  `rule_rate` double(11,2) DEFAULT '0.00' COMMENT '主动推送概率',
  `order_sort` double NOT NULL DEFAULT '1' COMMENT '排序',
  `is_abtest` int DEFAULT '0' COMMENT '是否进行AB_TEST(0:不进行，1:进行)',
  `catch_time` datetime DEFAULT NULL COMMENT 'AB_TEST方案缓存截止时间',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_rule_code` (`rule_code`),
  KEY `idx_stream_id` (`stream_id`),
  KEY `idx_parent_rule_code` (`parent_rule_code`)
) ENGINE=InnoDB AUTO_INCREMENT=2899 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策规则表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule`
--

LOCK TABLES `t_policy_rule` WRITE;
/*!40000 ALTER TABLE `t_policy_rule` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_1645686251_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_1645686251_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_1645686251_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `rule_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则名称',
  `rule_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则类型\\r\\n（一般规则=1，表单规则=2，流程规则=3）',
  `parent_rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父规则id',
  `stream_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `is_output` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否输出(0=是，1=否)',
  `rule_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `after_hit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中后操作\\\\\\\\r\\\\\\\\n（无操作=1000，命中后启动操作=1100，命中后进行决策结果输出=1010，命中后跳出决策流=1001，决策结果输出+跳出=1011,全选=1111）',
  `hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中模式\\r\\n(1=or,2=and,无条件=3)',
  `rule_rate` double(11,2) DEFAULT NULL COMMENT '主动推送概率',
  `order_sort` double NOT NULL DEFAULT '1' COMMENT '排序',
  `is_abtest` int DEFAULT '0' COMMENT '是否进行AB_TEST(0:不进行，1:进行)',
  `catch_time` datetime DEFAULT NULL COMMENT 'AB_TEST方案缓存截止时间',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_rule_code` (`rule_code`)
) ENGINE=InnoDB AUTO_INCREMENT=549 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策规则表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_1645686251_drop`
--

LOCK TABLES `t_policy_rule_1645686251_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_1645686251_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_1645686251_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_1654741074_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_1654741074_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_1654741074_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `rule_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则名称',
  `rule_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则类型\\r\\n（一般规则=1，表单规则=2，流程规则=3）',
  `parent_rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父规则id',
  `stream_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `is_output` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否输出(0=是，1=否)',
  `rule_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态(0=使用，1=禁用)',
  `after_hit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中后操作\\\\\\\\r\\\\\\\\n（无操作=1000，命中后启动操作=1100，命中后进行决策结果输出=1010，命中后跳出决策流=1001，决策结果输出+跳出=1011,全选=1111）',
  `hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '命中模式\\r\\n(1=or,2=and,无条件=3)',
  `rule_rate` double(11,2) DEFAULT '0.00' COMMENT '主动推送概率',
  `order_sort` double NOT NULL DEFAULT '1' COMMENT '排序',
  `is_abtest` int DEFAULT '0' COMMENT '是否进行AB_TEST(0:不进行，1:进行)',
  `catch_time` datetime DEFAULT NULL COMMENT 'AB_TEST方案缓存截止时间',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_rule_code` (`rule_code`)
) ENGINE=InnoDB AUTO_INCREMENT=607 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策规则表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_1654741074_drop`
--

LOCK TABLES `t_policy_rule_1654741074_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_1654741074_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_1654741074_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_hitoperation`
--

DROP TABLE IF EXISTS `t_policy_rule_hitoperation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_hitoperation` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型',
  `is_constant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否常量 0=是 1=否(即其他)',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_rule_code` (`rule_code`),
  KEY `idx_dic_id` (`dic_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-操作配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_hitoperation`
--

LOCK TABLES `t_policy_rule_hitoperation` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_hitoperation_1645686252_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_hitoperation_1645686252_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_hitoperation_1645686252_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型',
  `is_constant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否常量 0=是 1=否(即其他)',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-操作配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_hitoperation_1645686252_drop`
--

LOCK TABLES `t_policy_rule_hitoperation_1645686252_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation_1645686252_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation_1645686252_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_hitoperation_1654741074_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_hitoperation_1654741074_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_hitoperation_1654741074_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段名称',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型',
  `is_constant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否常量 0=是 1=否(即其他)',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-操作配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_hitoperation_1654741074_drop`
--

LOCK TABLES `t_policy_rule_hitoperation_1654741074_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation_1654741074_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_hitoperation_1654741074_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_resultoutput`
--

DROP TABLE IF EXISTS `t_policy_rule_resultoutput`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_resultoutput` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `result_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '决策结果输出组id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `result_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策结果输出类型（1=一般决策结果输出，2=表单决策输出）',
  `output_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段名称',
  `target_value` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `reltbname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表名称',
  `sort_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序列名称',
  `order_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序类型（1=正序，2=反序）',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'top值',
  `weight` int DEFAULT NULL COMMENT '权重',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_target_value` (`target_value`(768)),
  KEY `idx_rule_code` (`rule_code`),
  KEY `idx_output_id` (`output_id`)
) ENGINE=InnoDB AUTO_INCREMENT=16918 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-决策结果输出配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_resultoutput`
--

LOCK TABLES `t_policy_rule_resultoutput` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_resultoutput_1645686253_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_resultoutput_1645686253_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_resultoutput_1645686253_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `result_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '决策结果输出组id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `result_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策结果输出类型（1=一般决策结果输出，2=表单决策输出）',
  `output_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段名称',
  `target_value` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `reltbname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表名称',
  `sort_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序列名称',
  `order_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序类型（1=正序，2=反序）',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'top值',
  `weight` int DEFAULT NULL COMMENT '权重',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=2923 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-决策结果输出配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_resultoutput_1645686253_drop`
--

LOCK TABLES `t_policy_rule_resultoutput_1645686253_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput_1645686253_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput_1645686253_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_resultoutput_1654741075_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_resultoutput_1654741075_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_resultoutput_1654741075_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `result_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '决策结果输出组id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `result_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策结果输出类型（1=一般决策结果输出，2=表单决策输出）',
  `output_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策输出字段名称',
  `target_value` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '结果项',
  `reltbname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '关联表名称',
  `sort_field` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序列名称',
  `order_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '排序类型（1=正序，2=反序）',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'top值',
  `weight` int DEFAULT NULL COMMENT '权重',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=2894 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-决策结果输出配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_resultoutput_1654741075_drop`
--

LOCK TABLES `t_policy_rule_resultoutput_1654741075_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput_1654741075_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_resultoutput_1654741075_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_term`
--

DROP TABLE IF EXISTS `t_policy_rule_term`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_term` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型(1=场景，2=标签)',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `expression` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表达式',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `missvalue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '缺失值处理(1=值设为0，2-该条件不满足，3=忽略该条件，4=满足该条件)',
  `term_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '条件组编码',
  `group_hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组内命中模式(1=or,2=and,无条件=3)',
  `order_sort` int NOT NULL DEFAULT '1' COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`),
  KEY `idx_dic_code` (`dic_code`),
  KEY `idx_target_value` (`target_value`),
  KEY `idx_cal_fieldcode` (`cal_fieldcode`),
  KEY `idx_rule_code` (`rule_code`),
  KEY `idx_dic_id` (`dic_id`)
) ENGINE=InnoDB AUTO_INCREMENT=13650 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-条件配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_term`
--

LOCK TABLES `t_policy_rule_term` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_term` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_term` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_term_1645686254_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_term_1645686254_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_term_1645686254_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型(1=场景，2=标签)',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间 0:正常值）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `expression` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表达式',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `missvalue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '缺失值处理(1=值设为0，2-该条件不满足，3=忽略该条件，4=满足该条件)',
  `term_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '条件组编码',
  `group_hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组内命中模式(1=or,2=and,无条件=3)',
  `order_sort` int NOT NULL DEFAULT '1' COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=2209 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-条件配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_term_1645686254_drop`
--

LOCK TABLES `t_policy_rule_term_1645686254_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_term_1645686254_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_term_1645686254_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_rule_term_1654741075_drop`
--

DROP TABLE IF EXISTS `t_policy_rule_term_1654741075_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_rule_term_1654741075_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `rule_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则id',
  `dic_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段',
  `dic_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件项-决策字段编码',
  `dic_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策字段名',
  `dic_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '字段类型(1=场景，2=标签)',
  `cal_logic` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算逻辑（1=至今时间，2=当前时间）',
  `cal_fieldcode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '计算字段编码',
  `expression` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '表达式',
  `target_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '目标项-决策字段',
  `missvalue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '缺失值处理(1=值设为0，2-该条件不满足，3=忽略该条件，4=满足该条件)',
  `term_group_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '条件组编码',
  `group_hit_model` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '条件组内命中模式(1=or,2=and,无条件=3)',
  `order_sort` int NOT NULL DEFAULT '1' COMMENT '排序',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=4703 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='规则-条件配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_rule_term_1654741075_drop`
--

LOCK TABLES `t_policy_rule_term_1654741075_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_rule_term_1654741075_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_rule_term_1654741075_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene`
--

DROP TABLE IF EXISTS `t_policy_scene`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `scene_code` int NOT NULL COMMENT '场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景名称',
  `scene_push_time_type` int DEFAULT NULL COMMENT '推送周期 1天 2星期 3月 4年',
  `scene_push_num` int DEFAULT NULL COMMENT '推送次数',
  `cold_time` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '冷却时间',
  `scene_push_type` int DEFAULT NULL COMMENT '1TASK(任务)/ 2ACTIVITY(活动)/3CONF(配置)/4COMM(商品)',
  `scene_push_area` int DEFAULT NULL COMMENT '1局内 2局外 3全场景',
  `scene_push_way` int DEFAULT NULL COMMENT '1.弹窗/2.更新任务(活动)列表/3.滚动文字窗口/4.服务端配置',
  `scene_push_line` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '队列',
  `scene_push_point` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '节点',
  `scene_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景类型',
  `scene_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景描述',
  `scene_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '场景状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_scene_code` (`scene_code`)
) ENGINE=InnoDB AUTO_INCREMENT=103 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene`
--

LOCK TABLES `t_policy_scene` WRITE;
/*!40000 ALTER TABLE `t_policy_scene` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene_1645686255_drop`
--

DROP TABLE IF EXISTS `t_policy_scene_1645686255_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene_1645686255_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `scene_code` int NOT NULL COMMENT '场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景名称',
  `scene_push_point` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '节点',
  `scene_push_line` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '队列',
  `scene_push_way` int DEFAULT NULL COMMENT ' 1.弹窗/2.更新任务(活动)列表/3.滚动文字窗口/4.服务端配置',
  `scene_push_area` int DEFAULT NULL COMMENT '1局内 2局外 3全场景',
  `scene_push_type` int DEFAULT NULL COMMENT '1TASK(任务)/ 2ACTIVITY(活动)/3CONF(配置)/4COMM(商品)',
  `cold_time` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '冷却时间',
  `scene_push_num` int DEFAULT NULL COMMENT '推送次数 ',
  `scene_push_time_type` int DEFAULT NULL COMMENT '推送周期 1天 2星期 3月 4年',
  `scene_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景类型',
  `scene_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景描述',
  `scene_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '场景状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_scene_code` (`scene_code`)
) ENGINE=InnoDB AUTO_INCREMENT=114 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene_1645686255_drop`
--

LOCK TABLES `t_policy_scene_1645686255_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_scene_1645686255_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene_1645686255_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene_1654741077_drop`
--

DROP TABLE IF EXISTS `t_policy_scene_1654741077_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene_1654741077_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `scene_code` int NOT NULL COMMENT '场景编码',
  `scene_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景名称',
  `scene_push_time_type` int DEFAULT NULL COMMENT '推送周期 1天 2星期 3月 4年',
  `scene_push_num` int DEFAULT NULL COMMENT '推送次数',
  `cold_time` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '冷却时间',
  `scene_push_type` int DEFAULT NULL COMMENT '1TASK(任务)/ 2ACTIVITY(活动)/3CONF(配置)/4COMM(商品)',
  `scene_push_area` int DEFAULT NULL COMMENT '1局内 2局外 3全场景',
  `scene_push_way` int DEFAULT NULL COMMENT '1.弹窗/2.更新任务(活动)列表/3.滚动文字窗口/4.服务端配置',
  `scene_push_line` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '队列',
  `scene_push_point` varchar(55) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '节点',
  `scene_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景类型',
  `scene_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景描述',
  `scene_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '场景状态',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_scene_code` (`scene_code`)
) ENGINE=InnoDB AUTO_INCREMENT=33 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策场景表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene_1654741077_drop`
--

LOCK TABLES `t_policy_scene_1654741077_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_scene_1654741077_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene_1654741077_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene_update_record`
--

DROP TABLE IF EXISTS `t_policy_scene_update_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene_update_record` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `record_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '记录id',
  `scene_code` int DEFAULT NULL COMMENT '场景编码',
  `stream_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `rule_code` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `update_data_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '变更数据类型：0(场景),1(决策流),2(规则)',
  `operation_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '操作类型',
  `old_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '原始数据',
  `new_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '变更后数据',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=10941 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景修改记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene_update_record`
--

LOCK TABLES `t_policy_scene_update_record` WRITE;
/*!40000 ALTER TABLE `t_policy_scene_update_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene_update_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene_update_record_1645686256_drop`
--

DROP TABLE IF EXISTS `t_policy_scene_update_record_1645686256_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene_update_record_1645686256_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `record_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '记录id',
  `scene_code` int DEFAULT NULL COMMENT '场景编码',
  `stream_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `rule_code` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `update_data_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '变更数据类型：0(场景),1(决策流),2(规则)',
  `operation_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '操作类型',
  `old_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '原始数据',
  `new_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '变更后数据',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=1582 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景修改记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene_update_record_1645686256_drop`
--

LOCK TABLES `t_policy_scene_update_record_1645686256_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_scene_update_record_1645686256_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene_update_record_1645686256_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_scene_update_record_1654741077_drop`
--

DROP TABLE IF EXISTS `t_policy_scene_update_record_1654741077_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_scene_update_record_1654741077_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `record_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '记录id',
  `scene_code` int DEFAULT NULL COMMENT '场景编码',
  `stream_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `rule_code` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '规则编码',
  `update_data_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '变更数据类型：0(场景),1(决策流),2(规则)',
  `operation_type` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '操作类型',
  `old_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '原始数据',
  `new_data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '变更后数据',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=2152 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景修改记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_scene_update_record_1654741077_drop`
--

LOCK TABLES `t_policy_scene_update_record_1654741077_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_scene_update_record_1654741077_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_scene_update_record_1654741077_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream`
--

DROP TABLE IF EXISTS `t_policy_stream`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id-32位',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `stream_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流名称',
  `stream_sort` int DEFAULT NULL COMMENT '决策流顺序',
  `stream_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT 'top值',
  `is_removal` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否去重(0=是,1=否)',
  `stream_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态（0=使用，1=禁用）',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_stream_id` (`stream_id`)
) ENGINE=InnoDB AUTO_INCREMENT=115 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream`
--

LOCK TABLES `t_policy_stream` WRITE;
/*!40000 ALTER TABLE `t_policy_stream` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream_1645686260_drop`
--

DROP TABLE IF EXISTS `t_policy_stream_1645686260_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream_1645686260_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id-32位',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `stream_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流名称',
  `stream_sort` int DEFAULT NULL COMMENT '决策流顺序',
  `stream_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT 'top值',
  `is_removal` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否去重(0=是,1=否)',
  `stream_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态（0=使用，1=禁用）',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '场景编码',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_stream_id` (`stream_id`)
) ENGINE=InnoDB AUTO_INCREMENT=133 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream_1645686260_drop`
--

LOCK TABLES `t_policy_stream_1645686260_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_stream_1645686260_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream_1645686260_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream_1654741081_drop`
--

DROP TABLE IF EXISTS `t_policy_stream_1654741081_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream_1654741081_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id-32位',
  `stream_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流编码',
  `stream_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流名称',
  `stream_sort` int DEFAULT NULL COMMENT '决策流顺序',
  `stream_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `topnum` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT 'top值',
  `is_removal` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否去重(0=是,1=否)',
  `stream_status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '1' COMMENT '状态（0=使用，1=禁用）',
  `scene_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `modifier` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '修改者',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_stream_id` (`stream_id`)
) ENGINE=InnoDB AUTO_INCREMENT=34 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream_1654741081_drop`
--

LOCK TABLES `t_policy_stream_1654741081_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_stream_1654741081_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream_1654741081_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream_output`
--

DROP TABLE IF EXISTS `t_policy_stream_output`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream_output` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=473 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流-输出项表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream_output`
--

LOCK TABLES `t_policy_stream_output` WRITE;
/*!40000 ALTER TABLE `t_policy_stream_output` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream_output` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream_output_1645686261_drop`
--

DROP TABLE IF EXISTS `t_policy_stream_output_1645686261_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream_output_1645686261_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=348 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流-输出项表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream_output_1645686261_drop`
--

LOCK TABLES `t_policy_stream_output_1645686261_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_stream_output_1645686261_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream_output_1645686261_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_policy_stream_output_1654741082_drop`
--

DROP TABLE IF EXISTS `t_policy_stream_output_1654741082_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_policy_stream_output_1654741082_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `stream_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策流id',
  `output_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段id',
  `output_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段编码',
  `output_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '决策输出字段名称',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=100 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='决策流-输出项表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_policy_stream_output_1654741082_drop`
--

LOCK TABLES `t_policy_stream_output_1654741082_drop` WRITE;
/*!40000 ALTER TABLE `t_policy_stream_output_1654741082_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_policy_stream_output_1654741082_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_config`
--

DROP TABLE IF EXISTS `t_prop_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_config` (
  `SysID` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `PropID` int NOT NULL COMMENT '道具ID',
  `PropName` varchar(64) NOT NULL COMMENT '道具名称',
  `PropDescribe` varchar(128) DEFAULT NULL COMMENT '道具描述',
  `PropUnit` varchar(8) NOT NULL COMMENT '道具单位：张/个/天',
  `PropKind` tinyint NOT NULL DEFAULT '1' COMMENT '道具种类：1=库存类不过期、2=库存类相对过期、3=库存类绝对过期、4=使用类不过期、5=使用类相对过期、6=使用类绝对过期',
  `ExpireUnit` tinyint DEFAULT '3' COMMENT '过期单位，1=分钟、2=小时、3=天',
  `ExpireValue` int DEFAULT '1' COMMENT '过期时间数值',
  `ExpireTime` datetime DEFAULT NULL COMMENT '过期时间绝对时间点',
  `KindID` int NOT NULL DEFAULT '-1' COMMENT '游戏ID，类型-1=全平台,0=大厅，888=龙珠，618=就要玩',
  `GroupID` int DEFAULT NULL COMMENT '游戏组ID ：100=全平台共有,101=捕鱼,201=麻将,301=打地鼠,401=斗地主,501=双扣,601=大厅，701=渔场',
  `PropClassID` int NOT NULL DEFAULT '1' COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassID` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  `PropWealth` int NOT NULL DEFAULT '0' COMMENT '道具价值金币',
  `IsChip` tinyint DEFAULT '0' COMMENT '是否碎片0=不是碎片 1=是碎片',
  `CanLargess` tinyint DEFAULT '0' COMMENT '能否赠送 1能 0不能',
  `CanCompose` tinyint DEFAULT '0' COMMENT '能否合成 1能 0不能',
  `VIPUse` tinyint DEFAULT '0' COMMENT '是否VIP专用 1 是 0不是',
  `VIPLevel` int DEFAULT '0' COMMENT 'VIP专用等级',
  `CanBuySysByGold` tinyint DEFAULT '0' COMMENT '是否可以用金币购买0=不能 1=能',
  `BuySysByGold` bigint DEFAULT '0' COMMENT '购买需要的金币数',
  `State` tinyint DEFAULT '0' COMMENT '道具状态0=正常 1=失>效',
  `SortID` int DEFAULT '0' COMMENT '排序ID',
  `ImageLink` varchar(128) DEFAULT NULL COMMENT '图片链接地址',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `LastUpDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最后一次更新时间',
  `OperatorName` varchar(32) DEFAULT NULL COMMENT '操作人',
  `IsGroupShow` tinyint NOT NULL DEFAULT '0' COMMENT '游戏组内是否显示0=显示 1=不显示',
  `IsHallShow` tinyint NOT NULL DEFAULT '1' COMMENT '大厅内是否显示0=显示 1=不显示',
  `RelationConfigFlag` bit(1) DEFAULT b'0' COMMENT '是否存在关联配置，0=不存在，1=存在，默认为0',
  `JumpType` tinyint NOT NULL DEFAULT '0' COMMENT '跳转使用类型：0=只跳转、1=使用并跳转、2=只使用不跳转',
  `Features` int DEFAULT '0' COMMENT '道具功能',
  `IsOverlay` bit(1) DEFAULT b'1' COMMENT '是否可叠加，可叠加1，不可叠加0',
  `OverlayUpLimit` int DEFAULT '99' COMMENT '叠加上限',
  `Quality` int DEFAULT '0' COMMENT '道具品质',
  `PropSource` varchar(64) NOT NULL DEFAULT '' COMMENT '获取途径',
  `DynamicConfigFlag` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否关联动态属性，0=不存在，1=存在，默认为0',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_PropID` (`PropID`)
) ENGINE=InnoDB AUTO_INCREMENT=45454683 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='道具配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_config`
--

LOCK TABLES `t_prop_config` WRITE;
/*!40000 ALTER TABLE `t_prop_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_scene_rule_abplancode`
--

DROP TABLE IF EXISTS `t_scene_rule_abplancode`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_scene_rule_abplancode` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `relation_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '场景id或者规则id',
  `relation_type` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0：场景，1：规则',
  `plan_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'ab方案编号',
  `scene_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '场景编码',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=52 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景/规则关联ab编号';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_scene_rule_abplancode`
--

LOCK TABLES `t_scene_rule_abplancode` WRITE;
/*!40000 ALTER TABLE `t_scene_rule_abplancode` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_scene_rule_abplancode` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_scene_rule_abplancode_1654743648_drop`
--

DROP TABLE IF EXISTS `t_scene_rule_abplancode_1654743648_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_scene_rule_abplancode_1654743648_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `relation_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '场景id或者规则id',
  `relation_type` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0：场景，1：规则',
  `plan_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'ab方案编号',
  `scene_code` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '场景编码',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景/规则关联ab编号';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_scene_rule_abplancode_1654743648_drop`
--

LOCK TABLES `t_scene_rule_abplancode_1654743648_drop` WRITE;
/*!40000 ALTER TABLE `t_scene_rule_abplancode_1654743648_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_scene_rule_abplancode_1654743648_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_smddz_play_type`
--

DROP TABLE IF EXISTS `t_smddz_play_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_smddz_play_type` (
  `sysid` int NOT NULL AUTO_INCREMENT,
  `play_type_id` int DEFAULT NULL,
  `play_name` varchar(255) DEFAULT NULL,
  `create_time` datetime DEFAULT NULL,
  `update_time` datetime DEFAULT NULL,
  PRIMARY KEY (`sysid`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_smddz_play_type`
--

LOCK TABLES `t_smddz_play_type` WRITE;
/*!40000 ALTER TABLE `t_smddz_play_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_smddz_play_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config`
--

DROP TABLE IF EXISTS `t_tag_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名称',
  `tag_status` int DEFAULT NULL COMMENT '状态',
  `tag_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `tag_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签类型',
  `tag_attribute_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签属性id',
  `tag_data_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签数据类型',
  `is_use_scene` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签是否在决策平台使用',
  `is_use_abtest` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签是否在AB平台使用',
  `is_used` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '是否被使用',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=479 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config`
--

LOCK TABLES `t_tag_config` WRITE;
/*!40000 ALTER TABLE `t_tag_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config_1645686262_drop`
--

DROP TABLE IF EXISTS `t_tag_config_1645686262_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config_1645686262_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名称',
  `tag_status` int DEFAULT NULL COMMENT '状态 0实时 1每小时 2每日',
  `tag_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '描述',
  `tag_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签类型',
  `tag_attribute_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签属性id',
  `tag_data_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签数据类型',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_name` (`tag_name`)
) ENGINE=InnoDB AUTO_INCREMENT=271 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config_1645686262_drop`
--

LOCK TABLES `t_tag_config_1645686262_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_config_1645686262_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config_1645686262_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config_1654741082_drop`
--

DROP TABLE IF EXISTS `t_tag_config_1654741082_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config_1654741082_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签名称',
  `tag_status` int DEFAULT NULL COMMENT '状态',
  `tag_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `tag_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签类型',
  `tag_attribute_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签属性id',
  `tag_data_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签数据类型',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建者',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=283 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config_1654741082_drop`
--

LOCK TABLES `t_tag_config_1654741082_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_config_1654741082_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config_1654741082_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config_attribute`
--

DROP TABLE IF EXISTS `t_tag_config_attribute`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config_attribute` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `tag_attribute_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型id',
  `tag_attribute_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型名称',
  `parent_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级id',
  `creator` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `modifier_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否被删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_type_id` (`tag_attribute_id`)
) ENGINE=InnoDB AUTO_INCREMENT=38 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签属性';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config_attribute`
--

LOCK TABLES `t_tag_config_attribute` WRITE;
/*!40000 ALTER TABLE `t_tag_config_attribute` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config_attribute` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config_attribute_1645686263_drop`
--

DROP TABLE IF EXISTS `t_tag_config_attribute_1645686263_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config_attribute_1645686263_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `tag_attribute_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型id',
  `tag_attribute_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型名称',
  `parent_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级id',
  `creator` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `modifier_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否被删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_type_id` (`tag_attribute_id`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签属性';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config_attribute_1645686263_drop`
--

LOCK TABLES `t_tag_config_attribute_1645686263_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_config_attribute_1645686263_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config_attribute_1645686263_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_config_attribute_1654741083_drop`
--

DROP TABLE IF EXISTS `t_tag_config_attribute_1654741083_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_config_attribute_1654741083_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `tag_attribute_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型id',
  `tag_attribute_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '标签类型名称',
  `parent_id` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '父级id',
  `creator` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `modifier_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'n' COMMENT '是否被删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_tag_type_id` (`tag_attribute_id`)
) ENGINE=InnoDB AUTO_INCREMENT=22 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签属性';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_config_attribute_1654741083_drop`
--

LOCK TABLES `t_tag_config_attribute_1654741083_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_config_attribute_1654741083_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_config_attribute_1654741083_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_groups_config`
--

DROP TABLE IF EXISTS `t_tag_groups_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_groups_config` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_group_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '组名',
  `group_status` int DEFAULT NULL COMMENT '状态',
  `group_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_groups_config`
--

LOCK TABLES `t_tag_groups_config` WRITE;
/*!40000 ALTER TABLE `t_tag_groups_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_groups_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_groups_config_1645686264_drop`
--

DROP TABLE IF EXISTS `t_tag_groups_config_1645686264_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_groups_config_1645686264_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_group_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '组名',
  `group_status` int DEFAULT NULL COMMENT '状态',
  `group_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_groups_config_1645686264_drop`
--

LOCK TABLES `t_tag_groups_config_1645686264_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_groups_config_1645686264_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_groups_config_1645686264_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_tag_groups_config_1654741085_drop`
--

DROP TABLE IF EXISTS `t_tag_groups_config_1654741085_drop`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_tag_groups_config_1654741085_drop` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `tag_group_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '组名',
  `group_status` int DEFAULT NULL COMMENT '状态',
  `group_desc` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '描述',
  `creater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `create_time` datetime DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='标签组表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_tag_groups_config_1654741085_drop`
--

LOCK TABLES `t_tag_groups_config_1654741085_drop` WRITE;
/*!40000 ALTER TABLE `t_tag_groups_config_1654741085_drop` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_tag_groups_config_1654741085_drop` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_task_content_config`
--

DROP TABLE IF EXISTS `t_task_content_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_task_content_config` (
  `SysID` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '记录ID(自增)',
  `TaskID` int NOT NULL COMMENT '任务ID',
  `TaskName` varchar(64) NOT NULL COMMENT '任务名称',
  `TaskDesc` varchar(256) NOT NULL COMMENT '任务描述',
  `TaskGroupID` int NOT NULL COMMENT '所属任务组',
  `MonitorKindIDs` varchar(256) NOT NULL COMMENT '监听游戏(可多选，逗号分隔)',
  `MonitorRoomIDs` varchar(256) NOT NULL DEFAULT '' COMMENT '监听房间(可多选，逗号分隔)',
  `MonitorSceneIDs` varchar(256) NOT NULL DEFAULT '' COMMENT '监听场次(可多选，逗号分隔)',
  `MonitorChannelIDs` varchar(256) NOT NULL DEFAULT '' COMMENT '监听渠道(可多选，逗号分隔)',
  `MonitorEvent` int NOT NULL COMMENT '监听事件（101:“在线时长”，102：“游戏时长”，103：“使用道具”，104：“游戏对局”:，105：“游戏打怪”，106：“游戏充值”，107：“分享游戏”，108：“账户登录”， 109：“实名认证”，110：”绑定手机“，111：“绑定微信”。。。）',
  `MonitorAttribute` text COMMENT '监听属性',
  `MonitorEventDesc` varchar(255) NOT NULL DEFAULT '' COMMENT '监听描述',
  `MonitorMode` int NOT NULL COMMENT '监听模式（301：“累计”，302：“全量”）',
  `TaskValues` int NOT NULL COMMENT '完成任务值',
  `RewardCommodityID` int NOT NULL COMMENT '任务奖励商品ID',
  `RewardCommodityDesc` varchar(256) NOT NULL DEFAULT '' COMMENT '任务奖励商品描述',
  `ActivityTaskGroupIDs` varchar(64) NOT NULL DEFAULT '' COMMENT '活跃度任务组ID（可多选，同时选择每日和每周任务组ID）',
  `ActivityTaskValues` int NOT NULL DEFAULT '0' COMMENT '奖励活跃度任务值',
  `ParamStr` mediumtext COMMENT '参数备注',
  `TaskState` tinyint NOT NULL COMMENT '任务状态:(-1：失效，0暂停，1生效)',
  `PreTaskId` int NOT NULL DEFAULT '-1' COMMENT '前置任务',
  `SceneID` int NOT NULL DEFAULT '-1' COMMENT '场景id',
  `Probability` int NOT NULL DEFAULT '0' COMMENT '权重，概率值（总值为10000）',
  `ImgUrl` varchar(255) DEFAULT '' COMMENT '图片地址',
  `Creator` varchar(255) NOT NULL COMMENT '添加者',
  `AddDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT NULL COMMENT '最近更新时间',
  `NoticeSign` int NOT NULL DEFAULT '0' COMMENT '任务通知标签(0不发，1发)',
  `ChannelFlag` int DEFAULT NULL COMMENT '渠道标签 0 白名单 1 黑名单',
  `ExtraData` varchar(255) DEFAULT NULL COMMENT '扩展字段',
  `SortInt` int DEFAULT NULL COMMENT '渠排序字段',
  PRIMARY KEY (`SysID`),
  KEY `IDX_task_id` (`TaskID`)
) ENGINE=InnoDB AUTO_INCREMENT=2608 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='任务内容配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_task_content_config`
--

LOCK TABLES `t_task_content_config` WRITE;
/*!40000 ALTER TABLE `t_task_content_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_task_content_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user`
--

DROP TABLE IF EXISTS `t_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `user_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `user_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户名称',
  `account` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户账号',
  `user_password` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户密码',
  `position` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '职位',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`),
  UNIQUE KEY `uniq_user_id` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=44 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user`
--

LOCK TABLES `t_user` WRITE;
/*!40000 ALTER TABLE `t_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_scene_permission`
--

DROP TABLE IF EXISTS `t_user_scene_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_scene_permission` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '流水号',
  `user_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `scene_code` int NOT NULL COMMENT '场景编码',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '更新人',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否已删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=1562 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户场景权限表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_scene_permission`
--

LOCK TABLES `t_user_scene_permission` WRITE;
/*!40000 ALTER TABLE `t_user_scene_permission` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_scene_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_tag_info`
--

DROP TABLE IF EXISTS `t_user_tag_info`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_tag_info` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `userid` int DEFAULT NULL COMMENT '用户id',
  `tag_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '标签id',
  `tag_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '内容',
  `info_status` int NOT NULL DEFAULT '0' COMMENT '状态',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户标签表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_tag_info`
--

LOCK TABLES `t_user_tag_info` WRITE;
/*!40000 ALTER TABLE `t_user_tag_info` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_tag_info` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `temp_table_mysql`
--

DROP TABLE IF EXISTS `temp_table_mysql`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `temp_table_mysql` (
  `id` int DEFAULT NULL,
  `name` varchar(12) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `temp_table_mysql`
--

LOCK TABLES `temp_table_mysql` WRITE;
/*!40000 ALTER TABLE `temp_table_mysql` DISABLE KEYS */;
/*!40000 ALTER TABLE `temp_table_mysql` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `test_channel_pay_check`
--

DROP TABLE IF EXISTS `test_channel_pay_check`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `test_channel_pay_check` (
  `Sysid` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT 'sysid',
  `date_no` date DEFAULT NULL COMMENT 'date_no',
  `ip` varchar(255) DEFAULT NULL COMMENT 'ip',
  `chchannel` varchar(255) DEFAULT NULL COMMENT 'ch',
  `subchannel` varchar(255) DEFAULT NULL COMMENT 'subch',
  `ispair` int DEFAULT '0' COMMENT 'ispair',
  `etl_time` timestamp NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT 'etl_time',
  `oaid` varchar(512) DEFAULT NULL COMMENT 'oaid',
  `imei2` varchar(256) DEFAULT NULL COMMENT 'imei2',
  `imei1` varchar(256) DEFAULT NULL COMMENT 'imei1',
  PRIMARY KEY (`Sysid`),
  KEY `idx_date_no` (`date_no`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COMMENT='table';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `test_channel_pay_check`
--

LOCK TABLES `test_channel_pay_check` WRITE;
/*!40000 ALTER TABLE `test_channel_pay_check` DISABLE KEYS */;
/*!40000 ALTER TABLE `test_channel_pay_check` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_role_relation`
--

DROP TABLE IF EXISTS `user_role_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_role_relation` (
  `SysID` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `user_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '用户id',
  `role_id` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '角色id',
  `create_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `update_time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '更新时间',
  `creator` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '创建人',
  `modifier` char(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '更新人',
  `is_deleted` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'n' COMMENT '是否删除',
  PRIMARY KEY (`SysID`)
) ENGINE=InnoDB AUTO_INCREMENT=83 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户角色关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_role_relation`
--

LOCK TABLES `user_role_relation` WRITE;
/*!40000 ALTER TABLE `user_role_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `user_role_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yunying_test`
--

DROP TABLE IF EXISTS `yunying_test`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `yunying_test` (
  `id` int NOT NULL,
  `name` int DEFAULT NULL,
  `age` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yunying_test`
--

LOCK TABLES `yunying_test` WRITE;
/*!40000 ALTER TABLE `yunying_test` DISABLE KEYS */;
/*!40000 ALTER TABLE `yunying_test` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 19:51:13
