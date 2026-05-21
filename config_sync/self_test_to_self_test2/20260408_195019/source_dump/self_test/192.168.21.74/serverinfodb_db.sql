-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: serverinfodb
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
-- Current Database: `serverinfodb`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `serverinfodb` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `serverinfodb`;

--
-- Table structure for table `t_client_group`
--

DROP TABLE IF EXISTS `t_client_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_client_group` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ClientGroupId` int NOT NULL DEFAULT '0' COMMENT '终端组ID',
  `ClientCode` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '分配给终端的CODE值如：mi38,huawei23',
  `ClientDesc` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '终端描述',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_GroupId` (`ClientGroupId`)
) ENGINE=InnoDB AUTO_INCREMENT=82 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终端组';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_client_group`
--

LOCK TABLES `t_client_group` WRITE;
/*!40000 ALTER TABLE `t_client_group` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_client_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_clientgroup_page_relationship`
--

DROP TABLE IF EXISTS `t_clientgroup_page_relationship`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_clientgroup_page_relationship` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ClientGroupId` int NOT NULL DEFAULT '0' COMMENT '终端组ID',
  `PageId` int NOT NULL DEFAULT '0' COMMENT 'pageid 入口ID',
  `PlayLevel` int NOT NULL DEFAULT '0' COMMENT '支付等级',
  `ConsumeLevel` int DEFAULT '0' COMMENT '消耗等级',
  `RegisterDay` int NOT NULL DEFAULT '0' COMMENT '注册天数',
  `GameKind` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `SortId` int NOT NULL DEFAULT '0' COMMENT '排序ID',
  `IsFlag` int NOT NULL DEFAULT '0' COMMENT '是否是外跳转',
  `ShowIcon` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '展示图标',
  `ShowName` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '展示名称',
  `ClientSelfDef` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '终端客户端',
  `SerSelfDef` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '服务端自定义',
  `FuntionDesc` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '函数描述',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_groupId_PageId` (`ClientGroupId`,`PageId`)
) ENGINE=InnoDB AUTO_INCREMENT=1002 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终端组和页关系表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_clientgroup_page_relationship`
--

LOCK TABLES `t_clientgroup_page_relationship` WRITE;
/*!40000 ALTER TABLE `t_clientgroup_page_relationship` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_clientgroup_page_relationship` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_game_list`
--

DROP TABLE IF EXISTS `t_game_list`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_game_list` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameKind` int DEFAULT '0' COMMENT '游戏种类Id',
  `GameName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '游戏名称',
  `SeatMin` int NOT NULL DEFAULT '0' COMMENT '最小座位，对于三人斗地主来说，seat_min与seat_max都是3',
  `SeatMax` int NOT NULL DEFAULT '0' COMMENT '最多座位',
  `ExpId` int DEFAULT '0' COMMENT '经验id',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_gameKind` (`GameKind`)
) ENGINE=InnoDB AUTO_INCREMENT=1900136997714231298 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏列表配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_game_list`
--

LOCK TABLES `t_game_list` WRITE;
/*!40000 ALTER TABLE `t_game_list` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_game_list` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_group_list_relationship`
--

DROP TABLE IF EXISTS `t_group_list_relationship`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_group_list_relationship` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `RecordId` int NOT NULL DEFAULT '0' COMMENT '组关系ID',
  `ListId` int NOT NULL DEFAULT '0' COMMENT '列表id',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '所属的组id',
  `ShowState` int DEFAULT '1' COMMENT '状态 0无效 1有效',
  `ShowOrder` int NOT NULL DEFAULT '0' COMMENT '排序ID',
  `ListIcon` int NOT NULL DEFAULT '0' COMMENT '显示图标',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=179 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组列表关系';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_group_list_relationship`
--

LOCK TABLES `t_group_list_relationship` WRITE;
/*!40000 ALTER TABLE `t_group_list_relationship` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_group_list_relationship` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_list_plan_relationship`
--

DROP TABLE IF EXISTS `t_list_plan_relationship`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_list_plan_relationship` (
  `RecordId` int NOT NULL AUTO_INCREMENT COMMENT '记录序号',
  `PlanId` int NOT NULL DEFAULT '0' COMMENT '赛事id',
  `ListId` int NOT NULL DEFAULT '0' COMMENT '所属的列表id',
  `ShowState` int NOT NULL DEFAULT '1' COMMENT '状态 0无效 1有效',
  `ShowOrder` int NOT NULL DEFAULT '0' COMMENT '排序ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`RecordId`),
  UNIQUE KEY `uq_planIdListId` (`PlanId`,`ListId`)
) ENGINE=InnoDB AUTO_INCREMENT=1981 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='列表与房间关系表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_list_plan_relationship`
--

LOCK TABLES `t_list_plan_relationship` WRITE;
/*!40000 ALTER TABLE `t_list_plan_relationship` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_list_plan_relationship` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_match_config`
--

DROP TABLE IF EXISTS `t_match_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_match_config` (
  `ConfigId` int unsigned NOT NULL AUTO_INCREMENT,
  `ItemValue` varchar(4096) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '配置数据',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '配置项id',
  `PlanId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ItemFlag` int NOT NULL DEFAULT '1' COMMENT '1=表示只用于服务端，2 =表示只用于客户端，4=表示发给大厅',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`ConfigId`),
  KEY `idx_itemPlan` (`ItemId`,`PlanId`)
) ENGINE=InnoDB AUTO_INCREMENT=51963 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='比赛配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_match_config`
--

LOCK TABLES `t_match_config` WRITE;
/*!40000 ALTER TABLE `t_match_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_match_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_match_config_define`
--

DROP TABLE IF EXISTS `t_match_config_define`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_match_config_define` (
  `SysId` int NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameKind` int NOT NULL DEFAULT '0' COMMENT '对应的具体游戏，如果为0，则不特指游戏',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '项Id',
  `ItemName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项名称',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '类型 0=数值 1=自定义字符串 2=选择项',
  `ItemData` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '如果item_type=2，则这里以逗号分隔，如"a,b,c",则表示可以从a,b或c中选一个',
  `DefaultItemFlag` int DEFAULT '1' COMMENT '缺省的发送标识1=表示只用于服务端，2 =表示只用于客户端，4=表示发给大厅',
  `ItemNote` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '说明',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_KindItem` (`GameKind`,`ItemId`)
) ENGINE=InnoDB AUTO_INCREMENT=188 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏比赛的配置项';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_match_config_define`
--

LOCK TABLES `t_match_config_define` WRITE;
/*!40000 ALTER TABLE `t_match_config_define` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_match_config_define` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_match_room_config`
--

DROP TABLE IF EXISTS `t_match_room_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_match_room_config` (
  `PlanId` int NOT NULL AUTO_INCREMENT COMMENT '赛事ID',
  `PlanEnable` tinyint NOT NULL DEFAULT '0' COMMENT '赛事状态(0=正常 1=关闭)',
  `KindId` int DEFAULT '0' COMMENT '游戏ID',
  `RoomId` int DEFAULT '0' COMMENT '房间ID',
  `ShowTitle` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '显示比赛标题名称',
  `MatchName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '比赛名称',
  `PlanType` tinyint DEFAULT '0' COMMENT '比赛类型( 1=人满 2=循环赛 3=指定开赛点)',
  `RepeatType` tinyint DEFAULT '0' COMMENT '赛事循环类型(只有plan_type=2 才有作用，1=按分钟循环，2-按小时循环，3=按天循环)',
  `RepeatValue` int DEFAULT NULL COMMENT '赛事循环类型才有效，数值N,表示根据repeat_type 设定的n个时间单位，如n分钟，n小时',
  `StartPointData` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '自定义的开赛点',
  `ShowPointCount` int DEFAULT '0' COMMENT '显示开赛点数量报名中的,人满是不会显示的',
  `MatchStarDay` int DEFAULT '20241109' COMMENT '比赛开始日期(20240109)',
  `MatchEndDay` int DEFAULT NULL COMMENT '比赛截至日期(20240109)',
  `MatchStarTime` int DEFAULT '0' COMMENT '比赛时间段的开始时间(1200代表12点)',
  `MatchEndTime` int DEFAULT '0' COMMENT '比赛时间段的结束时间(2359,23时59分)',
  `MatchDescUrl` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '比赛说明链接',
  `ShowPic` tinyint DEFAULT '0' COMMENT '醒目显示图片(0=正常显示 1=醒目显示)',
  `ShowIco` tinyint DEFAULT '0' COMMENT '显示比赛前的图标(0=不显示 1=显示)',
  `LessPlayerDoPutoff` tinyint DEFAULT '0' COMMENT '比赛状态(0=取消  1=顺延)',
  `PrizeDesc` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '颁奖方案描述',
  `MatchDetail` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '赛事详情',
  `SeatMax` int DEFAULT '0' COMMENT '最大座位数',
  `MinPlayerCount` int DEFAULT '0' COMMENT '最少开赛人数',
  `MaxWaitSeconds` int DEFAULT '0' COMMENT '赛事开赛最长等待时间',
  `MatchReadyMinutes` int DEFAULT '0' COMMENT '比赛提前多少时间可见',
  `MatchEndsignupMinutes` int DEFAULT '0' COMMENT '比赛提前几分钟结束报名',
  `MinuteShowEnded` int DEFAULT '0' COMMENT '比赛结束后几分钟后删除比赛，为0表示不显示',
  `AdvanceStart` int DEFAULT '0' COMMENT '比赛提前启动时间(秒)',
  `VipLevel` int DEFAULT '0' COMMENT '报名所需的最小vip级别',
  `HoldPropType` bigint DEFAULT '0' COMMENT '必须拥有的道具id',
  `HoldPropCount` bigint DEFAULT '0' COMMENT '必须拥有的道具数量',
  `RemindForBegin` int DEFAULT '0' COMMENT '比赛预先提醒分钟数',
  `CloseAfterSeconds` int DEFAULT '0' COMMENT '开赛迟到时间清退比赛',
  `MaxBreakedSeconds` int DEFAULT '0' COMMENT '掉线多久自动淘汰',
  `ExpId` int DEFAULT NULL COMMENT '某个游戏的经验',
  `IsGroupAward` int DEFAULT '0' COMMENT '是否是按组颁奖',
  `GroupMaxSize` int DEFAULT '0' COMMENT '每组最大人数，为0表示不分组',
  `BetType` int DEFAULT '0' COMMENT '什么类型比赛（1=表示这是财富游戏）',
  `AveragePrepareSeconds` int DEFAULT '0' COMMENT '平均开赛秒数设定（只在人满比赛有意义)',
  `CalcMatchCount` int DEFAULT '0' COMMENT '计算平均开赛时间使用的最近场次数量',
  `GroupShow91y` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '91y大厅下大组显示(例如：比赛系统)',
  `ListShow91y` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '91y大厅下列表显示',
  `ShowOrder` int DEFAULT '0' COMMENT '显示顺序',
  `ChampionToSameKind` int DEFAULT '0' COMMENT '是否广播冠军信息到同类',
  `ChampionToGameAll` int DEFAULT '0' COMMENT '是否广播冠军信息到所有游戏',
  `ChampionWords` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '广播的冠军语',
  `OuterIdRange` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `Provice` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `QuickStart` int DEFAULT '0' COMMENT '快速开赛标识',
  `HeatDegree` int DEFAULT '0' COMMENT '大赛推荐度',
  `ShowPrize` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '显示的奖励',
  `ShowTerm` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `ShowStart` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '比赛开赛条件',
  `ShowCustom` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '比赛自定义显示',
  `BetQuick` int DEFAULT '0' COMMENT '是否是快速赛',
  `SeatMin` int DEFAULT '0' COMMENT '最小席位',
  `FmRingCount` int DEFAULT '0' COMMENT '擂台数量',
  `FmRingShow` int DEFAULT '0' COMMENT '每次刷新显示的擂台数量',
  `FmRankMinutes` int DEFAULT '0' COMMENT '自由赛排名周期分钟',
  `FmBloodBase` bigint DEFAULT '0' COMMENT '自由赛基数',
  `FmGoldFlag` int DEFAULT '0' COMMENT '金币带入标识',
  `FmBloodMinAdd` bigint DEFAULT '0' COMMENT '低于多少血量自动补充',
  `FmBloodMaxAdd` bigint DEFAULT '0' COMMENT '血量自动补充上限',
  `FmDieoutBlood` bigint DEFAULT '0' COMMENT '血量淘汰指标',
  `HideNick` int DEFAULT '0' COMMENT '匿名赛场',
  `HideNickShow` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '匿名赛场显示的昵称',
  `MaxSysRoundSecond` int DEFAULT '0' COMMENT '每局持续最多秒数',
  `InitBlood` int DEFAULT '0' COMMENT '初始化血量',
  `FeeBlood` int DEFAULT NULL COMMENT '金币转血倍数',
  `TaxValue` bigint DEFAULT '0' COMMENT '每局税费',
  `ScoreNextPercent` int DEFAULT '0' COMMENT '积分带入下阶段百分比',
  `FmMinScoreRank` int DEFAULT '0' COMMENT '参与排名最少分数',
  `FmringNextroundSeconds` int DEFAULT '0' COMMENT '继续下局超时秒数',
  `FmringSecondsAccept` int DEFAULT '0' COMMENT '接受挑战超时秒数',
  `LastModifyDate` datetime(3) DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后更新时间',
  `StopHhmmBegin` int DEFAULT '0' COMMENT '禁止报名开始时间hhmm',
  `StopHhmmEnd` int DEFAULT '0' COMMENT '禁止报结束时间hhmm',
  `StopWeekDay` int DEFAULT '0' COMMENT '每周第几天停止报名,0 表示不停止,1 每周日,2 每周一,3=周二',
  `JoinLimitDaily` int DEFAULT '0' COMMENT '每天参赛次数限制',
  `FlagLockUser` int DEFAULT '0' COMMENT '锁用户 0不锁，1=锁定房间',
  `FlagCheckGoldEachRound` int DEFAULT '0' COMMENT '每局金币结算 0 no,1=每局使用金币结算',
  `FmMaxBase` int DEFAULT NULL COMMENT '每局基数上限',
  `BotAfterSeconds` int DEFAULT '0' COMMENT '多少秒后开始补充机器人',
  `NotifyStartTimePoint` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '开赛前推送时间点(分钟)',
  `NotifyStartText` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '开赛前推送的内容',
  `NotifyStartFlag` int DEFAULT '0' COMMENT '开赛通知内容显示标识,为0,则不',
  `NotifyRankFlag` int DEFAULT '0' COMMENT '排名奖励推送内容显示标识,为0,则不',
  `FmClearIdleSeconds` int DEFAULT '0' COMMENT '自由赛发呆多少秒后清退',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3),
  PRIMARY KEY (`PlanId`),
  KEY `idx_KindID_RoomID` (`KindId`,`RoomId`,`PlanEnable`)
) ENGINE=InnoDB AUTO_INCREMENT=110911 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='比赛架构房间服务配置(对应title_match表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_match_room_config`
--

LOCK TABLES `t_match_room_config` WRITE;
/*!40000 ALTER TABLE `t_match_room_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_match_room_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_page_children`
--

DROP TABLE IF EXISTS `t_page_children`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_page_children` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `RecordId` int DEFAULT NULL COMMENT '叶子ID',
  `PageId` int NOT NULL DEFAULT '0' COMMENT '页ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组ID',
  `Notes` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '描述',
  `ShowOrder` int NOT NULL DEFAULT '0' COMMENT '排序',
  `GroupIcon` int NOT NULL DEFAULT '0' COMMENT '显示图标',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_recordId` (`RecordId`)
) ENGINE=InnoDB AUTO_INCREMENT=2013139331568582658 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='页的子集';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_page_children`
--

LOCK TABLES `t_page_children` WRITE;
/*!40000 ALTER TABLE `t_page_children` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_page_children` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_signup_fee`
--

DROP TABLE IF EXISTS `t_signup_fee`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_signup_fee` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `PlanId` int NOT NULL DEFAULT '0' COMMENT '赛事id',
  `FeeId` int NOT NULL DEFAULT '0' COMMENT '货币id',
  `FeeCount` bigint NOT NULL DEFAULT '0' COMMENT '货币金额',
  `FeeName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '货币名称',
  `FeeType` int NOT NULL DEFAULT '0' COMMENT '货币类型(0-所有类型；1-身份道具 门派、归属地、推广方、门票类；2-财富道具 币、豆、券… ；3-第三方领取码 他网的道具或可以通过网址自动传送到外方站网；4-游戏具体类  经验、大师分、战功、游戏时长、局数、胜负数；5-属性类 如在线时长；6-实物类，如手机等；7-虚拟类，如Q币，充值卡等',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_PlanId` (`PlanId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='赛事注册费用配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_signup_fee`
--

LOCK TABLES `t_signup_fee` WRITE;
/*!40000 ALTER TABLE `t_signup_fee` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_signup_fee` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_system_config`
--

DROP TABLE IF EXISTS `t_system_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_system_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ItemName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项目名称',
  `ItemValue` bigint NOT NULL DEFAULT '0' COMMENT '项目整数值',
  `ItemString` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项目字符串值',
  `ItemTips` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项目提示',
  `ItemNotes` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '项目说明',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '0 全平台 3 金币 4 开心豆',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_ItemName` (`ItemName`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='赛事项目系统配置';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_system_config`
--

LOCK TABLES `t_system_config` WRITE;
/*!40000 ALTER TABLE `t_system_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_system_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_zone_group_def`
--

DROP TABLE IF EXISTS `t_zone_group_def`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_zone_group_def` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GroupId` int NOT NULL DEFAULT '0' COMMENT '组ID',
  `GroupName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '组名',
  `GroupType` int NOT NULL DEFAULT '1' COMMENT '1=表示这是固定类，所有的客户端都显示的 2=表示网吧类，根据IP显示 3=表示渠道类，只显示给某个特定的渠道',
  `GroupTypeAttData` int NOT NULL DEFAULT '0' COMMENT 'group_type的关联ID',
  `ShowOrder` int NOT NULL DEFAULT '0' COMMENT '显示顺序',
  `ShowPlatform` int NOT NULL DEFAULT '0' COMMENT '显示的平台 &0x01=PC平台 &0x02=IOS平台显示 &0x04=android平台 &0x08预留',
  `ShowState` int NOT NULL DEFAULT '1' COMMENT '状态 0无效 1有效',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_GroupId` (`GroupId`)
) ENGINE=InnoDB AUTO_INCREMENT=177 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='赛区第二层级，就是左侧标签页【组】,page_id和group_id是一对多的关系';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_zone_group_def`
--

LOCK TABLES `t_zone_group_def` WRITE;
/*!40000 ALTER TABLE `t_zone_group_def` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_zone_group_def` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_zone_list_def`
--

DROP TABLE IF EXISTS `t_zone_list_def`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_zone_list_def` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ListId` int NOT NULL DEFAULT '0' COMMENT '列表ID',
  `ListName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '赛区第三层级(列表)',
  `ListType` int NOT NULL DEFAULT '1' COMMENT '1=表示这是固定类，所有的客户端都显示的 2=表示网吧类，根据IP显示 3=表示版本类，只显示给某个特定的版本',
  `ShowOrder` int NOT NULL DEFAULT '0' COMMENT '显示顺序',
  `ShowPlatform` int NOT NULL DEFAULT '0' COMMENT '显示的平台 &0x01=PC平台 &0x02=IOS平台显示 &0x04=android平台 &0x08越狱IOS平台',
  `ShowState` int DEFAULT '1' COMMENT '状态 0无效 1有效',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `uq_ListId` (`ListId`)
) ENGINE=InnoDB AUTO_INCREMENT=167 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='赛事赛区层级列表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_zone_list_def`
--

LOCK TABLES `t_zone_list_def` WRITE;
/*!40000 ALTER TABLE `t_zone_list_def` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_zone_list_def` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_zone_page_def`
--

DROP TABLE IF EXISTS `t_zone_page_def`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_zone_page_def` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `PageId` int DEFAULT '0' COMMENT '主键id，页码',
  `PageName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '页名',
  `PageNote` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '页描述',
  `SamePage` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '相同的页',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_pageid` (`PageId`)
) ENGINE=InnoDB AUTO_INCREMENT=203 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='赛事赛区第一层级页';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_zone_page_def`
--

LOCK TABLES `t_zone_page_def` WRITE;
/*!40000 ALTER TABLE `t_zone_page_def` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_zone_page_def` ENABLE KEYS */;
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
