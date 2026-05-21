-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: config_platform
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
-- Current Database: `config_platform`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `config_platform` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `config_platform`;

--
-- Table structure for table `svn_sync_record`
--

DROP TABLE IF EXISTS `svn_sync_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `svn_sync_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `SyncStatus` tinyint NOT NULL DEFAULT '0' COMMENT '同步状态(含审批): 0=待审批 1=审批通过 2=审批驳回 3=执行中 4=成功 5=部分失败 6=全部失败',
  `CreatorName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '创建人',
  `ApproverName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '审批人',
  `ApproveTime` datetime DEFAULT NULL COMMENT '审批时间',
  `OperatorName` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '操作同步人',
  `OperateTime` datetime DEFAULT NULL COMMENT '操作同步时间',
  `SyncReason` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '同步理由（本次同步提交人填写的说明）',
  `SvnLastCommitRev` bigint NOT NULL DEFAULT '0' COMMENT '本次同步对应的 SVN 最后提交版本号',
  `SvnPrevCommitRev` bigint NOT NULL DEFAULT '0' COMMENT '上一次同步对应的 SVN 版本号（用于增量范围等）',
  `SvnRepoUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT 'SVN 仓库 URL，便于追溯',
  `AddTotalCount` int NOT NULL DEFAULT '0' COMMENT '新增项总数',
  `AddSuccessCount` int NOT NULL DEFAULT '0' COMMENT '新增成功数',
  `AddFailedCount` int NOT NULL DEFAULT '0' COMMENT '新增失败数',
  `UpdateTotalCount` int NOT NULL DEFAULT '0' COMMENT '修改项总数',
  `UpdateSuccessCount` int NOT NULL DEFAULT '0' COMMENT '修改成功数',
  `UpdateFailedCount` int NOT NULL DEFAULT '0' COMMENT '修改失败数',
  `ErrorMessage` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '整体错误信息',
  `Remark` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '备注',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `SyncModuleIds` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '本次需要同步的模块列表，逗号分隔如 1,3,5',
  PRIMARY KEY (`SysId`),
  KEY `idx_SvnLastCommitRev` (`SvnLastCommitRev`),
  KEY `idx_CreateTime` (`CreateTime`)
) ENGINE=InnoDB AUTO_INCREMENT=214 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='SVN 同步记录主表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `svn_sync_record`
--

LOCK TABLES `svn_sync_record` WRITE;
/*!40000 ALTER TABLE `svn_sync_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `svn_sync_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `svn_sync_record_item`
--

DROP TABLE IF EXISTS `svn_sync_record_item`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `svn_sync_record_item` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `SyncRecordId` bigint unsigned NOT NULL COMMENT '关联主表 svn_sync_record.SysId',
  `Module` int NOT NULL DEFAULT '0' COMMENT '模块标识（枚举值），如 hero、prop、excel 等',
  `BusinessConfigId` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务配置 ID（如 Excel 表名+主键、configId 等）',
  `SyncStatus` tinyint NOT NULL DEFAULT '0' COMMENT '本条同步状态：0=待同步 1=同步中 2=成功 3=失败',
  `DataChangeType` tinyint NOT NULL DEFAULT '0' COMMENT '数据变更类型：0=新增 1=更新',
  `SyncData` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '同步数据',
  `ErrorMessage` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '本项失败原因',
  `CreateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `UpdateTime` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '更新时间',
  `SysOldData` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '旧数据',
  `SysNewData` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci COMMENT '系统新数据',
  PRIMARY KEY (`SysId`),
  KEY `idx_SyncRecordId` (`SyncRecordId`),
  KEY `idx_Module_BusinessConfigId` (`Module`,`BusinessConfigId`)
) ENGINE=InnoDB AUTO_INCREMENT=11165 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='SVN 同步记录明细表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `svn_sync_record_item`
--

LOCK TABLES `svn_sync_record_item` WRITE;
/*!40000 ALTER TABLE `svn_sync_record_item` DISABLE KEYS */;
/*!40000 ALTER TABLE `svn_sync_record_item` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 17:54:53
