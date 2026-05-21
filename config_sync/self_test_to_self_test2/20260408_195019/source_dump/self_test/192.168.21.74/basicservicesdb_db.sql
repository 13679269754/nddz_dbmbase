-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: basicservicesdb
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
-- Current Database: `basicservicesdb`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `basicservicesdb` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `basicservicesdb`;

--
-- Table structure for table `t_accusation_report`
--

DROP TABLE IF EXISTS `t_accusation_report`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_accusation_report` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `AccountId` varchar(256) NOT NULL COMMENT '账号ID',
  `UserId` varchar(256) NOT NULL COMMENT '游戏角色ID',
  `NickName` varchar(256) NOT NULL COMMENT '游戏昵称',
  `InningsId` varchar(256) NOT NULL COMMENT '对局ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `TroopsChange` int NOT NULL COMMENT '兵力变化',
  `GamerInfo` json NOT NULL COMMENT '玩家信息（JSON类型）',
  `Reason` int NOT NULL COMMENT '举报原因: 0=合伙作恶, 1=消极对局, 2=其他',
  `Remark` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci DEFAULT NULL COMMENT '详细描述',
  `State` int NOT NULL DEFAULT '0' COMMENT '状态：0-确认伙牌 1-确认恶意游戏 2-无异常 3-待审核',
  `ReportDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '举报时间',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `ApprovalTime` datetime(3) DEFAULT NULL COMMENT '审批时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_ReportDate_UserId` (`UserId`,`RoomId`,`State`,`ReportDate`),
  KEY `idx_NickNameDateRoomID` (`NickName`,`RoomId`,`State`,`ReportDate`),
  KEY `Idx_AccountIdReoprtDate` (`AccountId`,`RoomId`,`State`,`ReportDate`),
  KEY `idx_RoomID` (`RoomId`),
  KEY `idx_ReportDateState` (`ReportDate`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='举报记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_accusation_report`
--

LOCK TABLES `t_accusation_report` WRITE;
/*!40000 ALTER TABLE `t_accusation_report` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_accusation_report` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_app_update_config`
--

DROP TABLE IF EXISTS `t_app_update_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_app_update_config` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `ConfigTag` varchar(64) NOT NULL COMMENT '配置标识，如ios-100-1',
  `ConfigName` varchar(64) NOT NULL COMMENT '配置名称',
  `ConfigContent` varchar(4096) DEFAULT NULL COMMENT 'json配置',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='游戏基础配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_app_update_config`
--

LOCK TABLES `t_app_update_config` WRITE;
/*!40000 ALTER TABLE `t_app_update_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_app_update_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_client_hot`
--

DROP TABLE IF EXISTS `t_client_hot`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_client_hot` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT 'SysId',
  `TerminalId` int NOT NULL DEFAULT '0' COMMENT '终端Id',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '客户端主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '客户端子渠道',
  `States` int NOT NULL DEFAULT '0' COMMENT '更新状态：0：未发布；1：发布',
  `CurrentVersionName` varchar(256) NOT NULL DEFAULT '' COMMENT '当前版本文件名',
  `NextVersionName` varchar(256) NOT NULL DEFAULT '' COMMENT '下一个版本文件名',
  `env` int NOT NULL COMMENT '环境：0-开发；1-测试；2-预发布；3-提审；4-生产',
  `CreateName` varchar(50) NOT NULL DEFAULT '' COMMENT '创建人',
  `UpdateName` varchar(50) NOT NULL DEFAULT '' COMMENT '修改人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_unionStatesTerminalld` (`TerminalId`,`UnionId`,`SiteId`,`States`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='客户端热更新配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_client_hot`
--

LOCK TABLES `t_client_hot` WRITE;
/*!40000 ALTER TABLE `t_client_hot` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_client_hot` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_clienthot_macwhite`
--

DROP TABLE IF EXISTS `t_clienthot_macwhite`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_clienthot_macwhite` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT 'SysId',
  `MacAddress` varchar(128) NOT NULL COMMENT 'MacAddress',
  `Env` int NOT NULL COMMENT '环境：0-开发；1-测试；2-预发布；3-提审；4-生产  5-Qa1  6-Qa2',
  `CreateName` varchar(50) NOT NULL DEFAULT '' COMMENT '创建人',
  `UpdateName` varchar(50) NOT NULL DEFAULT '' COMMENT '修改人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uk_env_mac` (`Env`,`MacAddress`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='客户端热更新白名单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_clienthot_macwhite`
--

LOCK TABLES `t_clienthot_macwhite` WRITE;
/*!40000 ALTER TABLE `t_clienthot_macwhite` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_clienthot_macwhite` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_function_switch`
--

DROP TABLE IF EXISTS `t_function_switch`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_function_switch` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerArea` int NOT NULL COMMENT '区服类型: 0: 正式服; 1: 测试服; 2: 开发服',
  `FunctionList` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '功能清单',
  `Switch` int NOT NULL COMMENT '开关选择: 0: 开启; 1: 关闭',
  `State` int NOT NULL COMMENT '状态: 0: 未审批; 1: 已审批',
  `UnionId` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '渠道ID',
  `ApprovalTime` datetime(3) DEFAULT NULL COMMENT '审批时间',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_SwitchState` (`Switch`,`State`,`EditDate`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='功能开关表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_function_switch`
--

LOCK TABLES `t_function_switch` WRITE;
/*!40000 ALTER TABLE `t_function_switch` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_function_switch` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_game_notice`
--

DROP TABLE IF EXISTS `t_game_notice`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_game_notice` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID（-1表示所有的app）',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID （-1 表示所有的游戏）',
  `GameName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `ChannelId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '渠道ID (-1 表示所有的渠道,可以设置多个渠道，用逗号分隔。举例 "101,102,103")',
  `VersionRule` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本规则 （-1 表示所有版本, 其他三种为: 1>=开始版本 ; 2<= 结束版本; 3在区间内 )',
  `VersionCodeBegin` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本开始编号 (举例：“1.4.10”）',
  `VersionCodeEnd` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本结束编号 (举例：“1.6.20”）',
  `RoomId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '-1' COMMENT '房间ID (-1：不匹配房间ID, 非-1则匹配房间。 如果多个配置，用逗号分隔。',
  `PackageType` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '-1' COMMENT '包类型（-1：不匹配包类型，非-1则要匹配包类型。举例：1表示龙珠官包，2表示龙珠头条包。。如有多个配置，用逗号分隔。比如“1,2,3,4”）',
  `NoticeType` tinyint DEFAULT '1' COMMENT '公告类型 ( 1：系统消息，2：维护公告，3：滚动条）',
  `NoticeTitle` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '公告标题',
  `NoticeBody` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '公告内容',
  `NoticeState` tinyint NOT NULL DEFAULT '-1' COMMENT '公告状态 （-1是失效，1是生效)',
  `ShowBeginDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '公告展示开始时间',
  `ShowEndDate` datetime(3) DEFAULT NULL COMMENT '公告展示结束时间',
  `ShowLevel` tinyint NOT NULL DEFAULT '1' COMMENT '公告展示等级（1级最低，9最高，数值越高等级越高，默认是1）',
  `Remark` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '备注',
  `Creator` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '创建者',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `Modifier` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近修改者',
  `ModifyDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最近修改时间',
  `ExtraParam` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展配置',
  PRIMARY KEY (`SysId`),
  KEY `idx_ShowBeginEndDate` (`ShowBeginDate`,`ShowEndDate`,`AppId`,`GameId`),
  KEY `idx_CreateKindApp` (`CreateDate`,`AppId`,`GameId`)
) ENGINE=InnoDB AUTO_INCREMENT=55 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏公告表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_game_notice`
--

LOCK TABLES `t_game_notice` WRITE;
/*!40000 ALTER TABLE `t_game_notice` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_game_notice` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_game_popup_config`
--

DROP TABLE IF EXISTS `t_game_popup_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_game_popup_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '弹窗ID (自增主键)',
  `Title` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报标题/活动主题 (后台管理用)',
  `PosterType` int DEFAULT '0' COMMENT '海报类型枚举',
  `PosterResCode` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '海报资源编码 (与前端约定的标识符)',
  `JumpType` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '点击前往的目标界面/路由',
  `JumpParams` varchar(1000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '跳转参数,根据JumpType动态定义',
  `ValidDateStart` datetime DEFAULT NULL COMMENT '生效开始日期',
  `ValidDateEnd` datetime DEFAULT NULL COMMENT '生效结束日期',
  `TimeSlotStart` time DEFAULT NULL COMMENT '每日生效开始时间 (NULL表示全天)',
  `TimeSlotEnd` time DEFAULT NULL COMMENT '每日生效结束时间 (NULL表示全天)',
  `PrioritySeq` int NOT NULL DEFAULT '0' COMMENT '弹出序号',
  `MaxDailyShowCount` tinyint NOT NULL DEFAULT '1' COMMENT '客户端需控制的每日最大弹出次数上限',
  `ChannelScope` varchar(1000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'ALL' COMMENT '生效渠道多个逗号分割',
  `ConfigStatus` tinyint NOT NULL DEFAULT '1' COMMENT '状态: 1-启用, 0-禁用',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_valid_date_start` (`ValidDateStart`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='历史赛季将星信息表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_game_popup_config`
--

LOCK TABLES `t_game_popup_config` WRITE;
/*!40000 ALTER TABLE `t_game_popup_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_game_popup_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_general_starchange_record`
--

DROP TABLE IF EXISTS `t_general_starchange_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_general_starchange_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `UserId` bigint NOT NULL COMMENT '角色id',
  `Account` varchar(32) NOT NULL COMMENT '账号',
  `NickName` varchar(128) NOT NULL COMMENT '昵称',
  `HeroName` varchar(32) NOT NULL COMMENT '武将名称',
  `HeroId` int NOT NULL COMMENT '武将ID',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',
  `Heroexp` int NOT NULL COMMENT '将星变更值',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdHeroIdState` (`UserId`,`HeroId`,`State`),
  KEY `Idx_AccountHeroIdState` (`Account`,`HeroId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='修改将星记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_general_starchange_record`
--

LOCK TABLES `t_general_starchange_record` WRITE;
/*!40000 ALTER TABLE `t_general_starchange_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_general_starchange_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_heroban_record`
--

DROP TABLE IF EXISTS `t_heroban_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_heroban_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `HeroPropId` bigint NOT NULL COMMENT '英雄id',
  `HeroName` varchar(32) NOT NULL COMMENT '英雄名称',
  `OperateType` int NOT NULL COMMENT '操作类型：0-封禁；1-解封',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `ApproveResult` int NOT NULL COMMENT '审批结果：0-拒绝；1-通过',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateHeroPropId` (`CreateDate`,`HeroPropId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='英雄封禁记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_heroban_record`
--

LOCK TABLES `t_heroban_record` WRITE;
/*!40000 ALTER TABLE `t_heroban_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_heroban_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_marquee_config`
--

DROP TABLE IF EXISTS `t_marquee_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_marquee_config` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UnionId` varchar(512) NOT NULL COMMENT '渠道ID',
  `MarqueeName` varchar(100) NOT NULL COMMENT '跑马灯名称',
  `MarqueeId` int NOT NULL COMMENT '跑马灯ID（年月日+序号）',
  `MarqueeType` int NOT NULL COMMENT '跑马灯类型: 0-跑马灯公告; 1-跑马灯公告重要',
  `Frequency` int NOT NULL COMMENT '播放频率(s)',
  `Content` varchar(256) NOT NULL COMMENT '内容',
  `StartTime` datetime(3) NOT NULL COMMENT '开始时间',
  `EndTime` datetime(3) NOT NULL COMMENT '结束时间',
  `State` int NOT NULL DEFAULT '0' COMMENT '状态: 0-待审批; 1-有效; -1-失效',
  `IsInform` int NOT NULL DEFAULT '0' COMMENT '是否已通知: 0-未通知; 1-已通知',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_StartTimeEndTime` (`StartTime`,`EndTime`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='跑马灯配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_marquee_config`
--

LOCK TABLES `t_marquee_config` WRITE;
/*!40000 ALTER TABLE `t_marquee_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_marquee_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_nickname_notice`
--

DROP TABLE IF EXISTS `t_nickname_notice`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_nickname_notice` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerArea` int NOT NULL COMMENT '区服类型：0：正式服；1：测试服；2：开发服',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Reason` int NOT NULL COMMENT '修改原因：0：敏感词汇；1：黑产违规',
  `OriginalNickname` varchar(100) NOT NULL COMMENT '修改前的昵称',
  `RevisedNickname` varchar(100) NOT NULL COMMENT '修改后的昵称',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL COMMENT '修改时间',
  `ChannelConfig` varchar(512) DEFAULT '' COMMENT '渠道',
  PRIMARY KEY (`SysId`),
  KEY `idx_userIdReasonAreaEdit` (`ServerArea`,`UserId`,`Reason`,`EditDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COMMENT='昵称修改通知表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_nickname_notice`
--

LOCK TABLES `t_nickname_notice` WRITE;
/*!40000 ALTER TABLE `t_nickname_notice` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_nickname_notice` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_rank_blacklist`
--

DROP TABLE IF EXISTS `t_rank_blacklist`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_rank_blacklist` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ServerArea` int NOT NULL COMMENT '区服类型：0：正式服；1：测试服；2：开发服',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Switch` int NOT NULL COMMENT '清除开关：0：开；1：关',
  `FunctionId` int NOT NULL COMMENT '清除功能：0：排行榜',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `ChannelConfig` varchar(512) DEFAULT '' COMMENT '渠道',
  `blackType` int DEFAULT '1' COMMENT '黑名单类型 1 隐藏类黑名单 2 清除类黑名单',
  `rankType` int DEFAULT '0' COMMENT '排行榜类型 0 全部 1 问鼎九州 2 锦标赛 3 风云榜 4 精英榜 5 英雄榜 6 官职榜',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserIdSwitch_editArea` (`ServerArea`,`UserId`,`Switch`,`FunctionId`,`EditDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='排行榜黑名单表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_rank_blacklist`
--

LOCK TABLES `t_rank_blacklist` WRITE;
/*!40000 ALTER TABLE `t_rank_blacklist` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_rank_blacklist` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_reset_room`
--

DROP TABLE IF EXISTS `t_reset_room`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_reset_room` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `RoomId` bigint NOT NULL COMMENT '房间ID',
  `OperateName` varchar(100) NOT NULL COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `State` int NOT NULL DEFAULT '0' COMMENT '状态: 0: 未审批; 1: 已审批',
  `ApprovalTime` datetime(3) DEFAULT NULL COMMENT '审批时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_roomId` (`RoomId`),
  KEY `idx_editdate` (`EditDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='重载房间表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_reset_room`
--

LOCK TABLES `t_reset_room` WRITE;
/*!40000 ALTER TABLE `t_reset_room` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_reset_room` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_simulation_recharge_record`
--

DROP TABLE IF EXISTS `t_simulation_recharge_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_simulation_recharge_record` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `UserId` bigint NOT NULL COMMENT '角色id',
  `AccountName` varchar(256) NOT NULL COMMENT '账号',
  `Amount` int NOT NULL COMMENT '金额',
  `NickName` varchar(128) NOT NULL COMMENT '昵称',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ApproveName` varchar(32) NOT NULL COMMENT '审批人',
  `ApproveDate` datetime(3) NOT NULL COMMENT '审批时间',
  `State` int NOT NULL COMMENT '状态：0-未审核；1-通过；-1-拒绝',
  `RechargeReason` varchar(500) DEFAULT '' COMMENT '充值原因',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDateUserId` (`CreateDate`,`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='模拟充值记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_simulation_recharge_record`
--

LOCK TABLES `t_simulation_recharge_record` WRITE;
/*!40000 ALTER TABLE `t_simulation_recharge_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_simulation_recharge_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_serverwhite_config`
--

DROP TABLE IF EXISTS `t_user_serverwhite_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_serverwhite_config` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '序号 自增ID',
  `WhiteType` int DEFAULT '0' COMMENT '白名单类型 1 账号ID，2 ip段，3 设备id',
  `WhiteValue` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '白名单值(对应 白名单类型)',
  `WhitePurpose` int DEFAULT '0' COMMENT '白名单用途 1 QA白名单，2 预发布白名单，3 市场服白名单，4 注册登录白名单，5 单服白名单',
  `WhiteConfig` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '白名单配置',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `Accounts` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '账号ID',
  `UserWhiteType` int DEFAULT NULL COMMENT '用户白名单类型 默认0   0 默认，1  玩法解锁',
  `AdminName` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '操作人ID',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `EditDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  `ChannelConfig` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '渠道号',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_whitevalue` (`WhiteValue`),
  KEY `idx_TypeValues` (`WhiteType`,`WhiteValue`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_UserIdAdmin` (`UserId`,`AdminName`),
  KEY `idx_EditDate` (`EditDate`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=6964 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_serverwhite_config`
--

LOCK TABLES `t_user_serverwhite_config` WRITE;
/*!40000 ALTER TABLE `t_user_serverwhite_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_serverwhite_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_white_config`
--

DROP TABLE IF EXISTS `t_user_white_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_white_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `WhiteType` int DEFAULT '0' COMMENT '白名单类型 0 默认 1 账号ID(B站账号) 2 游戏角色ID',
  `WhiteValue` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '白名单值',
  `WhitePurpose` int DEFAULT '0' COMMENT '白名单用途 1 跳过新手引导白名单 2 允许对局回放白名单',
  `WhiteConfig` varchar(5000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '白名单配置',
  `IsAll` int DEFAULT '0' COMMENT '是否包含所有 0 否 1 是',
  `State` int DEFAULT '0' COMMENT '是否操作完成 0 否 1 是',
  `StateCompleteDate` datetime(3) DEFAULT NULL COMMENT '操作完成时间',
  `OperateName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '操作人',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) DEFAULT NULL COMMENT '修改时间',
  `ChannelConfig` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '渠道',
  PRIMARY KEY (`SysId`),
  KEY `idx_WhiteType_PurposeWhiteValue` (`WhiteType`,`WhitePurpose`,`WhiteValue`,`State`,`CreateDate`)
) ENGINE=InnoDB AUTO_INCREMENT=1488 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='白名单配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_white_config`
--

LOCK TABLES `t_user_white_config` WRITE;
/*!40000 ALTER TABLE `t_user_white_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_white_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_whitelist_purpose_config`
--

DROP TABLE IF EXISTS `t_whitelist_purpose_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_whitelist_purpose_config` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID（主键）',
  `PurposeName` varchar(32) NOT NULL COMMENT '用途名称',
  `PurposeConfig` varchar(128) NOT NULL COMMENT '用途配置',
  `CreateName` varchar(32) NOT NULL COMMENT '创建人',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='白名单用途配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_whitelist_purpose_config`
--

LOCK TABLES `t_whitelist_purpose_config` WRITE;
/*!40000 ALTER TABLE `t_whitelist_purpose_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_whitelist_purpose_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_withdrawal_offline`
--

DROP TABLE IF EXISTS `t_withdrawal_offline`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_withdrawal_offline` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UnionId` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL COMMENT '渠道ID',
  `Pattern` int NOT NULL DEFAULT '0' COMMENT '执行方式: 0: 定时执行; 1: 立刻执行',
  `ServiceType` int NOT NULL DEFAULT '0' COMMENT '服务类型：0=解散游戏，所有人退出（原流程）；1=开启维护（空闲用户退出，游戏中用户等打完再退出）；2=关闭维护',
  `State` int NOT NULL DEFAULT '0' COMMENT '状态: 0: 未审批 ; 1: 待执行 ; 2: 执行完成',
  `ApprovalTime` datetime(3) DEFAULT NULL COMMENT '审批时间',
  `ExecuteTime` datetime(3) DEFAULT NULL COMMENT '实际执行时间',
  `OperateName` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人名称',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `EditDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `title` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗标题',
  `content` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '弹窗内容',
  `TotalProcessCount` int DEFAULT '0' COMMENT '处理总人数（赛季结算使用）',
  `ProcessedCount` int DEFAULT '0' COMMENT '已处理人数（赛季结算使用）',
  PRIMARY KEY (`SysId`),
  KEY `idx_State_exec` (`State`,`ExecuteTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='停服踢下线表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_withdrawal_offline`
--

LOCK TABLES `t_withdrawal_offline` WRITE;
/*!40000 ALTER TABLE `t_withdrawal_offline` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_withdrawal_offline` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 19:50:34
