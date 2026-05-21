-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: managetool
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
-- Current Database: `managetool`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `managetool` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `managetool`;

--
-- Table structure for table `t_big_scene_type`
--

DROP TABLE IF EXISTS `t_big_scene_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_big_scene_type` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `BigSceneId` bigint NOT NULL DEFAULT '0' COMMENT '主场景ID',
  `BigSceneName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '主场景名称',
  `SceneLevelId` bigint NOT NULL DEFAULT '0' COMMENT '场景级别ID',
  `ParentId` bigint NOT NULL DEFAULT '0' COMMENT '父级ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `IsInvalid` tinyint NOT NULL DEFAULT '0' COMMENT '失效状态(0=正常,1=失效)',
  `SceneRemark` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '场景备注',
  `WarningValue` bigint NOT NULL DEFAULT '0' COMMENT '预警值',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_BigSceneId` (`BigSceneId`),
  KEY `idx_CreateDate` (`CreateDate`,`IsInvalid`),
  KEY `idx_SceneName` (`BigSceneName`,`ParentId`)
) ENGINE=InnoDB AUTO_INCREMENT=258 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='主场景配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_big_scene_type`
--

LOCK TABLES `t_big_scene_type` WRITE;
/*!40000 ALTER TABLE `t_big_scene_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_big_scene_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_scene_module_type`
--

DROP TABLE IF EXISTS `t_scene_module_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_scene_module_type` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `ModuleName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '模块名称',
  `DelStatus` tinyint NOT NULL DEFAULT '0' COMMENT '删除状态0正常1删除',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_Module` (`ModuleName`,`CreateDate`)
) ENGINE=InnoDB AUTO_INCREMENT=2013 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='模块类型配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_scene_module_type`
--

LOCK TABLES `t_scene_module_type` WRITE;
/*!40000 ALTER TABLE `t_scene_module_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_scene_module_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_scene_warning_value`
--

DROP TABLE IF EXISTS `t_scene_warning_value`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_scene_warning_value` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `SceneId` bigint NOT NULL DEFAULT '0' COMMENT '场景ID或节点ID，根据NodeType区分',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏ID',
  `WarningValue` bigint NOT NULL DEFAULT '0' COMMENT '警告阈值',
  `WarningType` int NOT NULL DEFAULT '0' COMMENT '告警类型：区分告警统计时间段',
  `IsInvalid` tinyint NOT NULL DEFAULT '0' COMMENT '是否失效：1 失效，0 有效',
  `NodeType` tinyint NOT NULL DEFAULT '0' COMMENT '场合类型：0 节点， 1 场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_SceneId` (`SceneId`),
  KEY `idx_CreateDate_kind` (`CreateDate`,`GameId`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景预警值配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_scene_warning_value`
--

LOCK TABLES `t_scene_warning_value` WRITE;
/*!40000 ALTER TABLE `t_scene_warning_value` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_scene_warning_value` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_sub_scene_reciprocal`
--

DROP TABLE IF EXISTS `t_sub_scene_reciprocal`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_sub_scene_reciprocal` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `SceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景ID',
  `SceneGroupKey` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '场景组key',
  `ReciprocalType` tinyint NOT NULL DEFAULT '0' COMMENT '关系类型 1=正向 0=反向',
  PRIMARY KEY (`SysId`),
  KEY `idx_SceneId` (`SceneId`),
  KEY `idx_CreateDate` (`CreateDate`,`ReciprocalType`)
) ENGINE=InnoDB AUTO_INCREMENT=1947 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='场景关系配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_sub_scene_reciprocal`
--

LOCK TABLES `t_sub_scene_reciprocal` WRITE;
/*!40000 ALTER TABLE `t_sub_scene_reciprocal` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_sub_scene_reciprocal` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_sub_scene_type`
--

DROP TABLE IF EXISTS `t_sub_scene_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_sub_scene_type` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID(场景ID)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `GameId` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '游戏Id组',
  `SceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景ID',
  `SceneName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子场景名称',
  `SceneRemark` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '场景使用备注',
  `CostType` int NOT NULL DEFAULT '1' COMMENT '消耗类型：1消耗，2赠送,0充值,-1保险箱类',
  `CostName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '消耗类型名称',
  `BigSceneName` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '场景类型分类名称',
  `BigScene` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '场景类型分类路径',
  `IsInvalid` tinyint NOT NULL DEFAULT '0' COMMENT '失效状态(0=正常,1=失效)',
  `WarningValue` bigint NOT NULL DEFAULT '0' COMMENT '警告阈值',
  `ModuleId` bigint NOT NULL DEFAULT '0' COMMENT '模块id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_SceneId` (`SceneId`),
  KEY `idx_kinid` (`GameId`,`IsInvalid`),
  KEY `idx_CreateDate` (`CreateDate`,`GameId`,`SceneName`)
) ENGINE=InnoDB AUTO_INCREMENT=12170 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='子场景ID配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_sub_scene_type`
--

LOCK TABLES `t_sub_scene_type` WRITE;
/*!40000 ALTER TABLE `t_sub_scene_type` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_sub_scene_type` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 17:45:18
