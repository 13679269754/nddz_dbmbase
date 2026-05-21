-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: herocenter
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
-- Current Database: `herocenter`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `herocenter` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `herocenter`;

--
-- Table structure for table `t_dress_config`
--

DROP TABLE IF EXISTS `t_dress_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_dress_config` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '主键自增',
  `DressId` int NOT NULL COMMENT '装扮Id',
  `DressFatherId` int DEFAULT NULL COMMENT '父装扮Id',
  `HeroId` int DEFAULT '0' COMMENT '武将Id，默认0，非0为英雄类装扮',
  `DressType` int DEFAULT NULL COMMENT '装扮类型',
  `DressResourceName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '装扮资源名',
  `DressTimespan` bigint DEFAULT NULL COMMENT '装扮时长，单位秒',
  `DressUnGetShow` tinyint DEFAULT '0' COMMENT '未获得是否展示',
  `DressExpiredShow` tinyint DEFAULT '0' COMMENT '已失效是否展示',
  `DressSort` int DEFAULT '0' COMMENT '类型内展示顺序',
  `CreateDate` datetime DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UpdateDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `Operator` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作人',
  `DressName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '装扮名称',
  `DressPlan` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '装扮方案',
  `SlotPosition` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '槽位',
  `DressRegSend` tinyint NOT NULL DEFAULT '0' COMMENT '是否建号下发，0=否；1=是',
  `DressRegUse` tinyint NOT NULL DEFAULT '0' COMMENT '是否建号装备，0=否；1=是',
  `DressRecycle` tinyint NOT NULL DEFAULT '0' COMMENT '赛季结束是否回收，0=否；1=是',
  `DressDesc` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '装扮描述',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=256 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='装扮配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_dress_config`
--

LOCK TABLES `t_dress_config` WRITE;
/*!40000 ALTER TABLE `t_dress_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_dress_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_free_hero`
--

DROP TABLE IF EXISTS `t_free_hero`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_free_hero` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `HeroSysId` bigint NOT NULL DEFAULT '0' COMMENT '英雄配置表id',
  `StartTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '开始日期',
  `EndTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '结束日期',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '统计日期',
  `State` int NOT NULL DEFAULT '1' COMMENT '状态：0 废弃 1 激活',
  `HeroName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '英雄名称',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '平台应用ID',
  PRIMARY KEY (`SysId`),
  KEY `idx_EntStartDate` (`StartTime`,`EndTime`,`State`),
  KEY `idx_AppIdHero` (`HeroSysId`,`AppId`,`State`)
) ENGINE=InnoDB AUTO_INCREMENT=60 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='周免英雄配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_free_hero`
--

LOCK TABLES `t_free_hero` WRITE;
/*!40000 ALTER TABLE `t_free_hero` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_free_hero` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_config`
--

DROP TABLE IF EXISTS `t_hero_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `HeroPropId` bigint NOT NULL DEFAULT '0' COMMENT '英雄id',
  `AgeingHeroPropIds` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '英雄体验卡道具id',
  `HeroName` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄名称',
  `HeroAvatar` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄原皮头像',
  `Camp` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0' COMMENT '英雄所属阵营 1蜀 2魏 3吴 4群',
  `Peculiarity` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄特点',
  `SixGraph` varchar(1024) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄六维图 json格式',
  `Skill` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '身份英雄技能 json格式',
  `Voice` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '用户声音道具id 逗号分隔',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建日期',
  `State` int DEFAULT '1' COMMENT '状态：0 废弃 1 激活',
  `HeroSeverId` bigint NOT NULL DEFAULT '0' COMMENT '服务端英雄id',
  `DedicatedVoice` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '用户专属声音 逗号分隔',
  `OneselfRemark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '自己描述',
  `TeammateRemark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '队友描述',
  `OpponentRemark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '对手描述',
  `OptimalPortfolio` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '组合英雄id',
  `ImageUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄图片链接',
  `Skins` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄图片',
  `SkinAvatars` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '皮肤头像, 多个使用逗号分割',
  `HeroVideo` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '英雄视频链接',
  `Awake` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '英雄自定义',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用ID',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `HeroFlashCardPropId` bigint DEFAULT NULL COMMENT '英雄专属闪卡道具ID',
  `HeroGoldFramePropIds` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '英雄金框道具列表-多个道具用逗号分隔',
  `HeroQuality` int DEFAULT '0' COMMENT '英雄品质',
  `SelectHeroWeight` int DEFAULT '0' COMMENT '选将权重',
  `IsMemberSupplementHero` int DEFAULT '0' COMMENT '是否为会员补充将（0：否，1：是）',
  `ThreePlayerModeEnable` int DEFAULT '0' COMMENT '3人玩法可用状态（0：不可用，1：可用）',
  `ThreePlayerAiEnable` int DEFAULT '0' COMMENT '3人AI可用状态（0：不可用，1：可用）',
  `FivePlayerModeEnable` int DEFAULT '0' COMMENT '5人玩法可用状态（0：不可用，1：可用）',
  `FivePlayerAiEnable` int DEFAULT '0' COMMENT '5人AI可用状态（0：不可用，1：可用）',
  `RelatedRank` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '关联榜单',
  `RelatedTaskGroup` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '关联任务组',
  PRIMARY KEY (`SysId`),
  KEY `idx_hero` (`HeroPropId`,`Camp`,`State`,`HeroSeverId`,`AppId`),
  KEY `idx_createAppid` (`CreateDate`,`AppId`,`Camp`,`State`),
  KEY `idx_modifiedTime` (`ModifiedTime`)
) ENGINE=InnoDB AUTO_INCREMENT=104 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_config`
--

LOCK TABLES `t_hero_config` WRITE;
/*!40000 ALTER TABLE `t_hero_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_free_group`
--

DROP TABLE IF EXISTS `t_hero_free_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_free_group` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `HeroSeverIds` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT 'heroSeverId集合，英文,隔开',
  `Period` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '当前分组归属周期',
  `Sort` int NOT NULL DEFAULT '1' COMMENT '排序值',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态 1 启用 0 禁用',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_Sort` (`Sort`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将定期免费分组配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_free_group`
--

LOCK TABLES `t_hero_free_group` WRITE;
/*!40000 ALTER TABLE `t_hero_free_group` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_free_group` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 17:45:17
