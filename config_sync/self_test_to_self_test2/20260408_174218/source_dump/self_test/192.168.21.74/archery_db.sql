-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: archery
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
-- Current Database: `archery`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `archery` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `archery`;

--
-- Table structure for table `2fa_config`
--

DROP TABLE IF EXISTS `2fa_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `2fa_config` (
  `id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `auth_type` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(64) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `secret_key` varchar(256) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `2fa_config_user_id_auth_type_303171fc_uniq` (`user_id`,`auth_type`),
  CONSTRAINT `2fa_config_user_id_a0d1d7c2_fk_sql_users_id` FOREIGN KEY (`user_id`) REFERENCES `sql_users` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `2fa_config`
--

LOCK TABLES `2fa_config` WRITE;
/*!40000 ALTER TABLE `2fa_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `2fa_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `aliyun_rds_config`
--

DROP TABLE IF EXISTS `aliyun_rds_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `aliyun_rds_config` (
  `id` int NOT NULL AUTO_INCREMENT,
  `rds_dbinstanceid` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_enable` tinyint(1) NOT NULL,
  `ak_id` int NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `instance_id` (`instance_id`),
  KEY `aliyun_rds_config_ak_id_d150152f_fk_cloud_access_key_id` (`ak_id`),
  CONSTRAINT `aliyun_rds_config_ak_id_d150152f_fk_cloud_access_key_id` FOREIGN KEY (`ak_id`) REFERENCES `cloud_access_key` (`id`),
  CONSTRAINT `aliyun_rds_config_instance_id_4ad756cc_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `aliyun_rds_config`
--

LOCK TABLES `aliyun_rds_config` WRITE;
/*!40000 ALTER TABLE `aliyun_rds_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `aliyun_rds_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `archive_config`
--

DROP TABLE IF EXISTS `archive_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `archive_config` (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `audit_auth_groups` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `src_db_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `src_table_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `dest_db_name` varchar(64) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `dest_table_name` varchar(64) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `condition` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mode` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `no_delete` tinyint(1) NOT NULL,
  `sleep` int NOT NULL,
  `status` int NOT NULL,
  `state` tinyint(1) NOT NULL,
  `user_name` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `last_archive_time` datetime(6) DEFAULT NULL,
  `sys_time` datetime(6) NOT NULL,
  `dest_instance_id` int DEFAULT NULL,
  `resource_group_id` int NOT NULL,
  `src_instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `archive_config_dest_instance_id_0806c7bb_fk_sql_instance_id` (`dest_instance_id`),
  KEY `archive_config_resource_group_id_f39b0042_fk_resource_` (`resource_group_id`),
  KEY `archive_config_src_instance_id_4dd96d4d_fk_sql_instance_id` (`src_instance_id`),
  CONSTRAINT `archive_config_dest_instance_id_0806c7bb_fk_sql_instance_id` FOREIGN KEY (`dest_instance_id`) REFERENCES `sql_instance` (`id`),
  CONSTRAINT `archive_config_resource_group_id_f39b0042_fk_resource_` FOREIGN KEY (`resource_group_id`) REFERENCES `resource_group` (`group_id`),
  CONSTRAINT `archive_config_src_instance_id_4dd96d4d_fk_sql_instance_id` FOREIGN KEY (`src_instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `archive_config`
--

LOCK TABLES `archive_config` WRITE;
/*!40000 ALTER TABLE `archive_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `archive_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `archive_log`
--

DROP TABLE IF EXISTS `archive_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `archive_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cmd` varchar(2000) COLLATE utf8mb4_unicode_ci NOT NULL,
  `condition` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mode` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `no_delete` tinyint(1) NOT NULL,
  `sleep` int NOT NULL,
  `select_cnt` int NOT NULL,
  `insert_cnt` int NOT NULL,
  `delete_cnt` int NOT NULL,
  `statistics` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `success` tinyint(1) NOT NULL,
  `error_info` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `start_time` datetime(6) NOT NULL,
  `end_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `archive_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `archive_log_archive_id_e35eacdf_fk_archive_config_id` (`archive_id`),
  CONSTRAINT `archive_log_archive_id_e35eacdf_fk_archive_config_id` FOREIGN KEY (`archive_id`) REFERENCES `archive_config` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `archive_log`
--

LOCK TABLES `archive_log` WRITE;
/*!40000 ALTER TABLE `archive_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `archive_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `audit_log`
--

DROP TABLE IF EXISTS `audit_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `audit_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `user_name` varchar(30) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `action` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `extra_info` longtext COLLATE utf8mb4_unicode_ci,
  `action_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `audit_log`
--

LOCK TABLES `audit_log` WRITE;
/*!40000 ALTER TABLE `audit_log` DISABLE KEYS */;
INSERT INTO `audit_log` VALUES (1,1,'admin','','登入失败',NULL,'2026-03-20 18:16:13.146240'),(2,1,'admin','','登入失败',NULL,'2026-03-20 18:16:23.004730'),(3,1,'admin','','登入失败',NULL,'2026-03-20 18:16:37.316686'),(4,2,'shuaigun','','登入','192.168.21.203','2026-03-20 18:20:31.217476'),(5,2,'shuaigun','','登入','192.168.21.203','2026-03-21 14:31:46.074268'),(6,2,'shuaigun','','登入','192.168.21.203','2026-03-23 11:22:00.409635'),(7,0,'kaifa_test','','登入失败',NULL,'2026-03-23 11:53:32.629746'),(8,0,'kaifa_test','','登入失败',NULL,'2026-03-23 11:53:40.663463'),(9,3,'kaifa','开发_test','登入','192.168.21.203','2026-03-23 11:53:49.953709'),(10,3,'kaifa','开发_test','登入','192.168.21.203','2026-03-23 16:13:38.745502'),(11,3,'kaifa','开发_test','登入','192.168.21.203','2026-03-25 14:23:40.452637'),(12,1,'admin','','登入失败',NULL,'2026-03-25 15:48:42.119621'),(13,1,'admin','','登入失败',NULL,'2026-03-25 15:48:52.517934'),(14,3,'kaifa','开发_test','登出','192.168.21.203','2026-03-25 16:32:40.270035'),(15,2,'shuaigun','甩棍','登入','192.168.21.203','2026-03-25 16:35:02.382197');
/*!40000 ALTER TABLE `audit_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `auth_group`
--

DROP TABLE IF EXISTS `auth_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_group` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `name` (`name`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_group`
--

LOCK TABLES `auth_group` WRITE;
/*!40000 ALTER TABLE `auth_group` DISABLE KEYS */;
INSERT INTO `auth_group` VALUES (3,'DBA'),(1,'Default'),(4,'PM'),(5,'QA'),(2,'RD');
/*!40000 ALTER TABLE `auth_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `auth_group_permissions`
--

DROP TABLE IF EXISTS `auth_group_permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_group_permissions` (
  `id` int NOT NULL AUTO_INCREMENT,
  `group_id` int NOT NULL,
  `permission_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `auth_group_permissions_group_id_permission_id_0cd325b0_uniq` (`group_id`,`permission_id`),
  KEY `auth_group_permissio_permission_id_84c5c92e_fk_auth_perm` (`permission_id`),
  CONSTRAINT `auth_group_permissio_permission_id_84c5c92e_fk_auth_perm` FOREIGN KEY (`permission_id`) REFERENCES `auth_permission` (`id`),
  CONSTRAINT `auth_group_permissions_group_id_b120cbf9_fk_auth_group_id` FOREIGN KEY (`group_id`) REFERENCES `auth_group` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=153 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_group_permissions`
--

LOCK TABLES `auth_group_permissions` WRITE;
/*!40000 ALTER TABLE `auth_group_permissions` DISABLE KEYS */;
INSERT INTO `auth_group_permissions` VALUES (5,1,83),(2,1,85),(4,1,86),(3,1,87),(1,1,103),(145,2,41),(146,2,42),(147,2,43),(148,2,44),(149,2,45),(150,2,46),(151,2,47),(152,2,48),(10,2,81),(18,2,82),(21,2,83),(17,2,84),(13,2,85),(20,2,86),(14,2,87),(19,2,88),(16,2,89),(15,2,90),(11,2,97),(22,2,98),(9,2,99),(12,2,103),(29,2,105),(28,2,108),(27,2,109),(24,2,110),(23,2,112),(25,2,113),(26,2,116),(8,2,128),(45,3,81),(62,3,82),(65,3,83),(61,3,84),(56,3,85),(64,3,86),(57,3,87),(63,3,88),(60,3,89),(59,3,90),(50,3,91),(52,3,92),(48,3,93),(47,3,94),(51,3,95),(55,3,96),(46,3,97),(67,3,98),(44,3,99),(53,3,100),(58,3,101),(66,3,102),(49,3,103),(54,3,104),(85,3,105),(84,3,106),(83,3,107),(82,3,108),(81,3,109),(69,3,110),(70,3,111),(68,3,112),(76,3,113),(77,3,114),(79,3,115),(80,3,116),(75,3,117),(78,3,118),(74,3,119),(73,3,120),(86,3,121),(87,3,122),(88,3,123),(43,3,124),(72,3,125),(71,3,126),(42,3,127),(39,3,128),(41,3,129),(40,3,130),(105,4,81),(113,4,82),(116,4,83),(112,4,84),(108,4,85),(115,4,86),(109,4,87),(114,4,88),(111,4,89),(110,4,90),(106,4,97),(117,4,98),(104,4,99),(107,4,103),(127,4,105),(126,4,106),(125,4,107),(124,4,108),(123,4,109),(119,4,110),(118,4,112),(120,4,113),(121,4,115),(122,4,116),(102,4,128),(103,4,129),(133,5,81),(138,5,82),(140,5,83),(136,5,85),(139,5,86),(137,5,87),(134,5,97),(135,5,103),(144,5,105),(143,5,108),(141,5,113),(142,5,116);
/*!40000 ALTER TABLE `auth_group_permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `auth_permission`
--

DROP TABLE IF EXISTS `auth_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_permission` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content_type_id` int NOT NULL,
  `codename` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `auth_permission_content_type_id_codename_01ab375a_uniq` (`content_type_id`,`codename`),
  CONSTRAINT `auth_permission_content_type_id_2f476e4b_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=216 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_permission`
--

LOCK TABLES `auth_permission` WRITE;
/*!40000 ALTER TABLE `auth_permission` DISABLE KEYS */;
INSERT INTO `auth_permission` VALUES (1,'Can add log entry',1,'add_logentry'),(2,'Can change log entry',1,'change_logentry'),(3,'Can delete log entry',1,'delete_logentry'),(4,'Can view log entry',1,'view_logentry'),(5,'Can add permission',2,'add_permission'),(6,'Can change permission',2,'change_permission'),(7,'Can delete permission',2,'delete_permission'),(8,'Can view permission',2,'view_permission'),(9,'Can add group',3,'add_group'),(10,'Can change group',3,'change_group'),(11,'Can delete group',3,'delete_group'),(12,'Can view group',3,'view_group'),(13,'Can add content type',4,'add_contenttype'),(14,'Can change content type',4,'change_contenttype'),(15,'Can delete content type',4,'delete_contenttype'),(16,'Can view content type',4,'view_contenttype'),(17,'Can add session',5,'add_session'),(18,'Can change session',5,'change_session'),(19,'Can delete session',5,'delete_session'),(20,'Can view session',5,'view_session'),(21,'Can add Scheduled task',6,'add_schedule'),(22,'Can change Scheduled task',6,'change_schedule'),(23,'Can delete Scheduled task',6,'delete_schedule'),(24,'Can view Scheduled task',6,'view_schedule'),(25,'Can add task',7,'add_task'),(26,'Can change task',7,'change_task'),(27,'Can delete task',7,'delete_task'),(28,'Can view task',7,'view_task'),(29,'Can add Failed task',8,'add_failure'),(30,'Can change Failed task',8,'change_failure'),(31,'Can delete Failed task',8,'delete_failure'),(32,'Can view Failed task',8,'view_failure'),(33,'Can add Successful task',9,'add_success'),(34,'Can change Successful task',9,'change_success'),(35,'Can delete Successful task',9,'delete_success'),(36,'Can view Successful task',9,'view_success'),(37,'Can add Queued task',10,'add_ormq'),(38,'Can change Queued task',10,'change_ormq'),(39,'Can delete Queued task',10,'delete_ormq'),(40,'Can view Queued task',10,'view_ormq'),(41,'Can add 慢日志统计',11,'add_slowquery'),(42,'Can change 慢日志统计',11,'change_slowquery'),(43,'Can delete 慢日志统计',11,'delete_slowquery'),(44,'Can view 慢日志统计',11,'view_slowquery'),(45,'Can add 慢日志明细',12,'add_slowqueryhistory'),(46,'Can change 慢日志明细',12,'change_slowqueryhistory'),(47,'Can delete 慢日志明细',12,'delete_slowqueryhistory'),(48,'Can view 慢日志明细',12,'view_slowqueryhistory'),(49,'Can add 归档配置表',13,'add_archiveconfig'),(50,'Can change 归档配置表',13,'change_archiveconfig'),(51,'Can delete 归档配置表',13,'delete_archiveconfig'),(52,'Can view 归档配置表',13,'view_archiveconfig'),(53,'Can add 审计日志',14,'add_auditentry'),(54,'Can change 审计日志',14,'change_auditentry'),(55,'Can delete 审计日志',14,'delete_auditentry'),(56,'Can view 审计日志',14,'view_auditentry'),(57,'Can add 云服务认证信息配置',15,'add_cloudaccesskey'),(58,'Can change 云服务认证信息配置',15,'change_cloudaccesskey'),(59,'Can delete 云服务认证信息配置',15,'delete_cloudaccesskey'),(60,'Can view 云服务认证信息配置',15,'view_cloudaccesskey'),(61,'Can add 系统配置',16,'add_config'),(62,'Can change 系统配置',16,'change_config'),(63,'Can delete 系统配置',16,'delete_config'),(64,'Can view 系统配置',16,'view_config'),(65,'Can add 脱敏规则配置',17,'add_datamaskingrules'),(66,'Can change 脱敏规则配置',17,'change_datamaskingrules'),(67,'Can delete 脱敏规则配置',17,'delete_datamaskingrules'),(68,'Can view 脱敏规则配置',17,'view_datamaskingrules'),(69,'Can add 实例配置',18,'add_instance'),(70,'Can change 实例配置',18,'change_instance'),(71,'Can delete 实例配置',18,'delete_instance'),(72,'Can view 实例配置',18,'view_instance'),(73,'Can add 实例标签',19,'add_instancetag'),(74,'Can change 实例标签',19,'change_instancetag'),(75,'Can delete 实例标签',19,'delete_instancetag'),(76,'Can view 实例标签',19,'view_instancetag'),(77,'Can add permission',20,'add_permission'),(78,'Can change permission',20,'change_permission'),(79,'Can delete permission',20,'delete_permission'),(80,'Can view permission',20,'view_permission'),(81,'菜单 Dashboard',20,'menu_dashboard'),(82,'菜单 SQL审核',20,'menu_sqlcheck'),(83,'菜单 SQL上线',20,'menu_sqlworkflow'),(84,'菜单 SQL分析',20,'menu_sqlanalyze'),(85,'菜单 SQL查询',20,'menu_query'),(86,'菜单 在线查询',20,'menu_sqlquery'),(87,'菜单 权限管理',20,'menu_queryapplylist'),(88,'菜单 SQL优化',20,'menu_sqloptimize'),(89,'菜单 优化工具',20,'menu_sqladvisor'),(90,'菜单 慢查日志',20,'menu_slowquery'),(91,'菜单 实例管理',20,'menu_instance'),(92,'菜单 实例列表',20,'menu_instance_list'),(93,'菜单 会话管理',20,'menu_dbdiagnostic'),(94,'菜单 数据库管理',20,'menu_database'),(95,'菜单 实例账号管理',20,'menu_instance_account'),(96,'菜单 参数配置',20,'menu_param'),(97,'菜单 数据字典',20,'menu_data_dictionary'),(98,'菜单 工具插件',20,'menu_tools'),(99,'菜单 数据归档',20,'menu_archive'),(100,'菜单 My2SQL',20,'menu_my2sql'),(101,'菜单 SchemaSync',20,'menu_schemasync'),(102,'菜单 系统管理',20,'menu_system'),(103,'菜单 相关文档',20,'menu_document'),(104,'菜单 OpenAPI',20,'menu_openapi'),(105,'提交SQL上线工单',20,'sql_submit'),(106,'审核SQL上线工单',20,'sql_review'),(107,'执行SQL上线工单(资源组粒度)',20,'sql_execute_for_resource_group'),(108,'执行SQL上线工单(仅自己提交的)',20,'sql_execute'),(109,'执行SQL分析',20,'sql_analyze'),(110,'执行SQLAdvisor',20,'optimize_sqladvisor'),(111,'执行SQLTuning',20,'optimize_sqltuning'),(112,'执行SOAR',20,'optimize_soar'),(113,'申请查询权限',20,'query_applypriv'),(114,'管理查询权限',20,'query_mgtpriv'),(115,'审核查询权限',20,'query_review'),(116,'提交SQL查询',20,'query_submit'),(117,'可查询所有实例',20,'query_all_instances'),(118,'可查询所在资源组内的所有实例',20,'query_resource_group_instance'),(119,'查看会话',20,'process_view'),(120,'终止会话',20,'process_kill'),(121,'查看表空间',20,'tablespace_view'),(122,'查看事务信息',20,'trx_view'),(123,'查看锁信息',20,'trxandlocks_view'),(124,'管理实例账号',20,'instance_account_manage'),(125,'查看实例参数列表',20,'param_view'),(126,'修改实例参数',20,'param_edit'),(127,'导出数据字典',20,'data_dictionary_export'),(128,'提交归档申请',20,'archive_apply'),(129,'审核归档申请',20,'archive_review'),(130,'管理归档申请',20,'archive_mgt'),(131,'审计权限',20,'audit_user'),(132,'在线查询下载权限',20,'query_download'),(133,'离线下载权限',20,'offline_download'),(134,'菜单 数据导出',20,'menu_sqlexportworkflow'),(135,'提交数据导出',20,'sqlexport_submit'),(136,'Can add 查询日志',21,'add_querylog'),(137,'Can change 查询日志',21,'change_querylog'),(138,'Can delete 查询日志',21,'delete_querylog'),(139,'Can view 查询日志',21,'view_querylog'),(140,'Can add 资源组管理',22,'add_resourcegroup'),(141,'Can change 资源组管理',22,'change_resourcegroup'),(142,'Can delete 资源组管理',22,'delete_resourcegroup'),(143,'Can view 资源组管理',22,'view_resourcegroup'),(144,'Can add SQL工单',23,'add_sqlworkflow'),(145,'Can change SQL工单',23,'change_sqlworkflow'),(146,'Can delete SQL工单',23,'delete_sqlworkflow'),(147,'Can view SQL工单',23,'view_sqlworkflow'),(148,'Can add 隧道配置',24,'add_tunnel'),(149,'Can change 隧道配置',24,'change_tunnel'),(150,'Can delete 隧道配置',24,'delete_tunnel'),(151,'Can view 隧道配置',24,'view_tunnel'),(152,'Can add 工作流审批明细',25,'add_workflowauditdetail'),(153,'Can change 工作流审批明细',25,'change_workflowauditdetail'),(154,'Can delete 工作流审批明细',25,'delete_workflowauditdetail'),(155,'Can view 工作流审批明细',25,'view_workflowauditdetail'),(156,'Can add 工作流日志',26,'add_workflowlog'),(157,'Can change 工作流日志',26,'change_workflowlog'),(158,'Can delete 工作流日志',26,'delete_workflowlog'),(159,'Can view 工作流日志',26,'view_workflowlog'),(160,'Can add 审批流程配置',27,'add_workflowauditsetting'),(161,'Can change 审批流程配置',27,'change_workflowauditsetting'),(162,'Can delete 审批流程配置',27,'delete_workflowauditsetting'),(163,'Can view 审批流程配置',27,'view_workflowauditsetting'),(164,'Can add 工作流审批列表',28,'add_workflowaudit'),(165,'Can change 工作流审批列表',28,'change_workflowaudit'),(166,'Can delete 工作流审批列表',28,'delete_workflowaudit'),(167,'Can view 工作流审批列表',28,'view_workflowaudit'),(168,'Can add SQL工单内容',29,'add_sqlworkflowcontent'),(169,'Can change SQL工单内容',29,'change_sqlworkflowcontent'),(170,'Can delete SQL工单内容',29,'delete_sqlworkflowcontent'),(171,'Can view SQL工单内容',29,'view_sqlworkflowcontent'),(172,'Can add 查询权限申请记录表',30,'add_queryprivilegesapply'),(173,'Can change 查询权限申请记录表',30,'change_queryprivilegesapply'),(174,'Can delete 查询权限申请记录表',30,'delete_queryprivilegesapply'),(175,'Can view 查询权限申请记录表',30,'view_queryprivilegesapply'),(176,'Can add 实例参数模板配置',31,'add_paramtemplate'),(177,'Can change 实例参数模板配置',31,'change_paramtemplate'),(178,'Can delete 实例参数模板配置',31,'delete_paramtemplate'),(179,'Can view 实例参数模板配置',31,'view_paramtemplate'),(180,'Can add 实例参数修改历史',32,'add_paramhistory'),(181,'Can change 实例参数修改历史',32,'change_paramhistory'),(182,'Can delete 实例参数修改历史',32,'delete_paramhistory'),(183,'Can view 实例参数修改历史',32,'view_paramhistory'),(184,'Can add 脱敏字段配置',33,'add_datamaskingcolumns'),(185,'Can change 脱敏字段配置',33,'change_datamaskingcolumns'),(186,'Can delete 脱敏字段配置',33,'delete_datamaskingcolumns'),(187,'Can view 脱敏字段配置',33,'view_datamaskingcolumns'),(188,'Can add 归档日志表',34,'add_archivelog'),(189,'Can change 归档日志表',34,'change_archivelog'),(190,'Can delete 归档日志表',34,'delete_archivelog'),(191,'Can view 归档日志表',34,'view_archivelog'),(192,'Can add 阿里云rds配置',35,'add_aliyunrdsconfig'),(193,'Can change 阿里云rds配置',35,'change_aliyunrdsconfig'),(194,'Can delete 阿里云rds配置',35,'delete_aliyunrdsconfig'),(195,'Can view 阿里云rds配置',35,'view_aliyunrdsconfig'),(196,'Can add 用户管理',36,'add_users'),(197,'Can change 用户管理',36,'change_users'),(198,'Can delete 用户管理',36,'delete_users'),(199,'Can view 用户管理',36,'view_users'),(200,'Can add 2FA配置',37,'add_twofactorauthconfig'),(201,'Can change 2FA配置',37,'change_twofactorauthconfig'),(202,'Can delete 2FA配置',37,'delete_twofactorauthconfig'),(203,'Can view 2FA配置',37,'view_twofactorauthconfig'),(204,'Can add 查询权限记录',38,'add_queryprivileges'),(205,'Can change 查询权限记录',38,'change_queryprivileges'),(206,'Can delete 查询权限记录',38,'delete_queryprivileges'),(207,'Can view 查询权限记录',38,'view_queryprivileges'),(208,'Can add 实例数据库',39,'add_instancedatabase'),(209,'Can change 实例数据库',39,'change_instancedatabase'),(210,'Can delete 实例数据库',39,'delete_instancedatabase'),(211,'Can view 实例数据库',39,'view_instancedatabase'),(212,'Can add 实例账号列表',40,'add_instanceaccount'),(213,'Can change 实例账号列表',40,'change_instanceaccount'),(214,'Can delete 实例账号列表',40,'delete_instanceaccount'),(215,'Can view 实例账号列表',40,'view_instanceaccount');
/*!40000 ALTER TABLE `auth_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cloud_access_key`
--

DROP TABLE IF EXISTS `cloud_access_key`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cloud_access_key` (
  `id` int NOT NULL AUTO_INCREMENT,
  `type` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `key_id` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `key_secret` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remark` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cloud_access_key`
--

LOCK TABLES `cloud_access_key` WRITE;
/*!40000 ALTER TABLE `cloud_access_key` DISABLE KEYS */;
/*!40000 ALTER TABLE `cloud_access_key` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `data_masking_columns`
--

DROP TABLE IF EXISTS `data_masking_columns`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `data_masking_columns` (
  `column_id` int NOT NULL AUTO_INCREMENT,
  `rule_type` int NOT NULL,
  `active` tinyint(1) NOT NULL,
  `table_schema` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `table_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `column_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `column_comment` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`column_id`),
  KEY `data_masking_columns_instance_id_470661d3_fk_sql_instance_id` (`instance_id`),
  CONSTRAINT `data_masking_columns_instance_id_470661d3_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `data_masking_columns`
--

LOCK TABLES `data_masking_columns` WRITE;
/*!40000 ALTER TABLE `data_masking_columns` DISABLE KEYS */;
/*!40000 ALTER TABLE `data_masking_columns` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `data_masking_rules`
--

DROP TABLE IF EXISTS `data_masking_rules`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `data_masking_rules` (
  `id` int NOT NULL AUTO_INCREMENT,
  `rule_type` int NOT NULL,
  `rule_regex` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `hide_group` int NOT NULL,
  `rule_desc` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `rule_type` (`rule_type`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `data_masking_rules`
--

LOCK TABLES `data_masking_rules` WRITE;
/*!40000 ALTER TABLE `data_masking_rules` DISABLE KEYS */;
/*!40000 ALTER TABLE `data_masking_rules` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_admin_log`
--

DROP TABLE IF EXISTS `django_admin_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_admin_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `action_time` datetime(6) NOT NULL,
  `object_id` longtext COLLATE utf8mb4_unicode_ci,
  `object_repr` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `action_flag` smallint unsigned NOT NULL,
  `change_message` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `content_type_id` int DEFAULT NULL,
  `user_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `django_admin_log_content_type_id_c4bce8eb_fk_django_co` (`content_type_id`),
  KEY `django_admin_log_user_id_c564eba6_fk_sql_users_id` (`user_id`),
  CONSTRAINT `django_admin_log_content_type_id_c4bce8eb_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`),
  CONSTRAINT `django_admin_log_user_id_c564eba6_fk_sql_users_id` FOREIGN KEY (`user_id`) REFERENCES `sql_users` (`id`),
  CONSTRAINT `django_admin_log_chk_1` CHECK ((`action_flag` >= 0))
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_admin_log`
--

LOCK TABLES `django_admin_log` WRITE;
/*!40000 ALTER TABLE `django_admin_log` DISABLE KEYS */;
INSERT INTO `django_admin_log` VALUES (1,'2026-03-21 14:37:23.587172','1','self_test',1,'[{\"added\": {}}]',18,2),(2,'2026-03-21 14:38:10.857914','1','self_test',2,'[{\"changed\": {\"fields\": [\"\\u7528\\u6237\\u540d\"]}}]',18,2),(3,'2026-03-21 14:40:58.607312','1','self',1,'[{\"added\": {}}]',22,2),(4,'2026-03-23 11:24:24.588648','2','甩棍',2,'[{\"changed\": {\"fields\": [\"\\u663e\\u793a\\u7684\\u4e2d\\u6587\\u540d\"]}}]',36,2),(5,'2026-03-23 11:29:55.240853','3','开发_test',1,'[{\"added\": {}}]',36,2),(6,'2026-03-23 11:30:53.206981','2','RD',2,'[{\"changed\": {\"fields\": [\"Permissions\"]}}]',3,2),(7,'2026-03-23 11:33:59.407739','3','开发_test',2,'[]',36,2),(8,'2026-03-23 11:35:07.576155','1','self',2,'[]',22,2),(9,'2026-03-23 17:05:20.752036','1','self',2,'[{\"changed\": {\"fields\": [\"\\u9489\\u9489webhook\\u5730\\u5740\"]}}]',22,2),(10,'2026-03-23 17:05:27.018983','1','self',2,'[]',22,2),(11,'2026-03-23 17:07:11.589779','1','self',2,'[{\"changed\": {\"fields\": [\"\\u9489\\u9489webhook\\u5730\\u5740\"]}}]',22,2);
/*!40000 ALTER TABLE `django_admin_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_content_type`
--

DROP TABLE IF EXISTS `django_content_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_content_type` (
  `id` int NOT NULL AUTO_INCREMENT,
  `app_label` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `django_content_type_app_label_model_76bd3d3b_uniq` (`app_label`,`model`)
) ENGINE=InnoDB AUTO_INCREMENT=41 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_content_type`
--

LOCK TABLES `django_content_type` WRITE;
/*!40000 ALTER TABLE `django_content_type` DISABLE KEYS */;
INSERT INTO `django_content_type` VALUES (1,'admin','logentry'),(3,'auth','group'),(2,'auth','permission'),(4,'contenttypes','contenttype'),(8,'django_q','failure'),(10,'django_q','ormq'),(6,'django_q','schedule'),(9,'django_q','success'),(7,'django_q','task'),(5,'sessions','session'),(35,'sql','aliyunrdsconfig'),(13,'sql','archiveconfig'),(34,'sql','archivelog'),(14,'sql','auditentry'),(15,'sql','cloudaccesskey'),(16,'sql','config'),(33,'sql','datamaskingcolumns'),(17,'sql','datamaskingrules'),(18,'sql','instance'),(40,'sql','instanceaccount'),(39,'sql','instancedatabase'),(19,'sql','instancetag'),(32,'sql','paramhistory'),(31,'sql','paramtemplate'),(20,'sql','permission'),(21,'sql','querylog'),(38,'sql','queryprivileges'),(30,'sql','queryprivilegesapply'),(22,'sql','resourcegroup'),(11,'sql','slowquery'),(12,'sql','slowqueryhistory'),(23,'sql','sqlworkflow'),(29,'sql','sqlworkflowcontent'),(24,'sql','tunnel'),(37,'sql','twofactorauthconfig'),(36,'sql','users'),(28,'sql','workflowaudit'),(25,'sql','workflowauditdetail'),(27,'sql','workflowauditsetting'),(26,'sql','workflowlog');
/*!40000 ALTER TABLE `django_content_type` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_migrations`
--

DROP TABLE IF EXISTS `django_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_migrations` (
  `id` int NOT NULL AUTO_INCREMENT,
  `app` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `applied` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=34 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_migrations`
--

LOCK TABLES `django_migrations` WRITE;
/*!40000 ALTER TABLE `django_migrations` DISABLE KEYS */;
INSERT INTO `django_migrations` VALUES (1,'contenttypes','0001_initial','2026-03-20 18:13:13.112707'),(2,'contenttypes','0002_remove_content_type_name','2026-03-20 18:13:13.279760'),(3,'auth','0001_initial','2026-03-20 18:13:14.812645'),(4,'auth','0002_alter_permission_name_max_length','2026-03-20 18:13:14.898125'),(5,'auth','0003_alter_user_email_max_length','2026-03-20 18:13:14.905667'),(6,'auth','0004_alter_user_username_opts','2026-03-20 18:13:14.911052'),(7,'auth','0005_alter_user_last_login_null','2026-03-20 18:13:14.915937'),(8,'auth','0006_require_contenttypes_0002','2026-03-20 18:13:14.921436'),(9,'auth','0007_alter_validators_add_error_messages','2026-03-20 18:13:14.929193'),(10,'auth','0008_alter_user_username_max_length','2026-03-20 18:13:14.934733'),(11,'auth','0009_alter_user_last_name_max_length','2026-03-20 18:13:14.942127'),(12,'auth','0010_alter_group_name_max_length','2026-03-20 18:13:14.969988'),(13,'auth','0011_update_proxy_permissions','2026-03-20 18:13:14.975261'),(14,'auth','0012_alter_user_first_name_max_length','2026-03-20 18:13:14.980138'),(15,'sql','0001_initial','2026-03-20 18:13:18.154214'),(16,'admin','0001_initial','2026-03-20 18:13:18.319512'),(17,'admin','0002_logentry_remove_auto_add','2026-03-20 18:13:18.335557'),(18,'admin','0003_logentry_add_action_flag_choices','2026-03-20 18:13:18.352192'),(19,'django_q','0001_initial','2026-03-20 18:13:18.397596'),(20,'django_q','0002_auto_20150630_1624','2026-03-20 18:13:18.478887'),(21,'django_q','0003_auto_20150708_1326','2026-03-20 18:13:18.543661'),(22,'django_q','0004_auto_20150710_1043','2026-03-20 18:13:18.551766'),(23,'django_q','0005_auto_20150718_1506','2026-03-20 18:13:18.580299'),(24,'django_q','0006_auto_20150805_1817','2026-03-20 18:13:18.631947'),(25,'django_q','0007_ormq','2026-03-20 18:13:18.655345'),(26,'django_q','0008_auto_20160224_1026','2026-03-20 18:13:18.660796'),(27,'django_q','0009_auto_20171009_0915','2026-03-20 18:13:18.703110'),(28,'django_q','0010_auto_20200610_0856','2026-03-20 18:13:18.713270'),(29,'django_q','0011_auto_20200628_1055','2026-03-20 18:13:18.731287'),(30,'django_q','0012_auto_20200702_1608','2026-03-20 18:13:18.737612'),(31,'django_q','0013_task_attempt_count','2026-03-20 18:13:18.757063'),(32,'django_q','0014_schedule_cluster','2026-03-20 18:13:18.770550'),(33,'sessions','0001_initial','2026-03-20 18:13:18.809388');
/*!40000 ALTER TABLE `django_migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_q_ormq`
--

DROP TABLE IF EXISTS `django_q_ormq`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_q_ormq` (
  `id` int NOT NULL AUTO_INCREMENT,
  `key` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `lock` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_q_ormq`
--

LOCK TABLES `django_q_ormq` WRITE;
/*!40000 ALTER TABLE `django_q_ormq` DISABLE KEYS */;
/*!40000 ALTER TABLE `django_q_ormq` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_q_schedule`
--

DROP TABLE IF EXISTS `django_q_schedule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_q_schedule` (
  `id` int NOT NULL AUTO_INCREMENT,
  `func` varchar(256) COLLATE utf8mb4_unicode_ci NOT NULL,
  `hook` varchar(256) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `args` longtext COLLATE utf8mb4_unicode_ci,
  `kwargs` longtext COLLATE utf8mb4_unicode_ci,
  `schedule_type` varchar(1) COLLATE utf8mb4_unicode_ci NOT NULL,
  `repeats` int NOT NULL,
  `next_run` datetime(6) DEFAULT NULL,
  `task` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `name` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `minutes` smallint unsigned DEFAULT NULL,
  `cron` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `cluster` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  PRIMARY KEY (`id`),
  CONSTRAINT `django_q_schedule_chk_1` CHECK ((`minutes` >= 0))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_q_schedule`
--

LOCK TABLES `django_q_schedule` WRITE;
/*!40000 ALTER TABLE `django_q_schedule` DISABLE KEYS */;
/*!40000 ALTER TABLE `django_q_schedule` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_q_task`
--

DROP TABLE IF EXISTS `django_q_task`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_q_task` (
  `name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `func` varchar(256) COLLATE utf8mb4_unicode_ci NOT NULL,
  `hook` varchar(256) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `args` longtext COLLATE utf8mb4_unicode_ci,
  `kwargs` longtext COLLATE utf8mb4_unicode_ci,
  `result` longtext COLLATE utf8mb4_unicode_ci,
  `started` datetime(6) NOT NULL,
  `stopped` datetime(6) NOT NULL,
  `success` tinyint(1) NOT NULL,
  `id` varchar(32) COLLATE utf8mb4_unicode_ci NOT NULL,
  `group` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `attempt_count` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_q_task`
--

LOCK TABLES `django_q_task` WRITE;
/*!40000 ALTER TABLE `django_q_task` DISABLE KEYS */;
INSERT INTO `django_q_task` VALUES ('sqlreview-pass-2','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVOAMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwSMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsCjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMEOS4iue6v3NxbCDmtYvor5WUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lIwCLTGUjA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwGFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEBUzDz2PlIWUUpSMCHN5c190aW1llGgyQwoH6gMXEBsVCsyElIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLA2gVSwSMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDJDCgfqAxcQGxUKz72UhZRSlIwMYXVkaXRfc3RhdHVzlGgqjAZyZW1hcmuUaB5oNmgyQwoH6gMXEBsVCtDAlIWUUpRoOmg7dWJ1Lg==',NULL,'2026-03-23 16:27:21.713251','2026-03-23 16:27:22.287911',1,'08a2a3b316ef4b0eb6402f1f84d3b6f2',NULL,1),('sqlreview-cancel-2','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVSwMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwSMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsCjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMEOS4iue6v3NxbCDmtYvor5WUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lGgijA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwKFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEBUzDz2PlIWUUpSMCHN5c190aW1llGgxQwoH6gMXEB0NCILolIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLBGgVSwSMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDFDCgfqAxcQHQ0IhoGUhZRSlIwMYXVkaXRfc3RhdHVzlGgpjAZyZW1hcmuUjBXpkonpkonlkYrorabmsqHlj5Hlh7qUaDVoMUMKB+oDFxAdDQiHaJSFlFKUaDloOnVidS4=',NULL,'2026-03-23 16:29:13.580624','2026-03-23 16:29:13.908984',1,'09b436d9bdbe43389c7540fdff3ad045',NULL,1),('sqlreview-pass-3','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVNAMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwWMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsDjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMDOWRiuitpua1i+ivlZSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUjAItMZSMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlIwSY29tbW9uLnV0aWxzLmNvbnN0lIwOV29ya2Zsb3dTdGF0dXOUk5RLAYWUUpSMC2NyZWF0ZV91c2VylIwFa2FpZmGUjBNjcmVhdGVfdXNlcl9kaXNwbGF5lIwL5byA5Y+RX3Rlc3SUjAtjcmVhdGVfdGltZZSMCGRhdGV0aW1llIwIZGF0ZXRpbWWUk5RDCgfqAxcQHg0J206UhZRSlIwIc3lzX3RpbWWUaDJDCgfqAxcQJSEGr5yUhZRSlIwPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVijBV3b3JrZmxvd19hdWRpdF9kZXRhaWyUaARoBYwTV29ya2Zsb3dBdWRpdERldGFpbJSGlIWUUpR9lChoC2gNKYGUfZQoaBFoEmgQiWgTfZR1YowPYXVkaXRfZGV0YWlsX2lklEsFaBVLBYwKYXVkaXRfdXNlcpSMCHNodWFpZ3VulIwKYXVkaXRfdGltZZRoMkMKB+oDFxAlIQa1rJSFlFKUjAxhdWRpdF9zdGF0dXOUaCqMBnJlbWFya5RoHmg2aDJDCgfqAxcQJSEGt3iUhZRSlGg6aDt1YnUu',NULL,'2026-03-23 16:37:33.445396','2026-03-23 16:37:33.773306',1,'11c9cf66936449e08db6c233675d00da',NULL,1),('sqlreview-submit-3','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVKwIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwGYWRkaW5nlImMAmRilIwHZGVmYXVsdJSMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLBYwIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwOMDXdvcmtmbG93X3R5cGWUSwKMDndvcmtmbG93X3RpdGxllIwM5ZGK6K2m5rWL6K+VlIwPd29ya2Zsb3dfcmVtYXJrlIwAlIwRYXVkaXRfYXV0aF9ncm91cHOUjAEzlIwNY3VycmVudF9hdWRpdJRoIIwKbmV4dF9hdWRpdJSMAi0xlIwOY3VycmVudF9zdGF0dXOUSwCMC2NyZWF0ZV91c2VylIwFa2FpZmGUjBNjcmVhdGVfdXNlcl9kaXNwbGF5lIwL5byA5Y+RX3Rlc3SUjAtjcmVhdGVfdGltZZSMCGRhdGV0aW1llIwIZGF0ZXRpbWWUk5RDCgfqAxcQHg0J206UhZRSlIwIc3lzX3RpbWWUaCxDCgfqAxcQHg0J21+UhZRSlIwPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVicy4=',NULL,'2026-03-23 16:30:13.674250','2026-03-23 16:30:13.975458',1,'1b4c444f954349dcb3a1c22b4c280299',NULL,1),('sqlreview-submit-2','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVLwIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwGYWRkaW5nlImMAmRilIwHZGVmYXVsdJSMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLBIwIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwKMDXdvcmtmbG93X3R5cGWUSwKMDndvcmtmbG93X3RpdGxllIwQ5LiK57q/c3FsIOa1i+ivlZSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUaCCMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlEsAjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEBUzDz2PlIWUUpSMCHN5c190aW1llGgsQwoH6gMXEBUzDz2wlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YnMu',NULL,'2026-03-23 16:21:52.017595','2026-03-23 16:21:52.482552',1,'1b622916702a4073982835061bf8b28c',NULL,1),('sqlreview-execute-4','sql.utils.execute_sql.execute','sql.utils.execute_sql.execute_callback','gAWVUAIAAAAAAABLBIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMBVVzZXJzlIaUhZRSlH2UKIwGX3N0YXRllGgAjApNb2RlbFN0YXRllJOUKYGUfZQojAZhZGRpbmeUiYwCZGKUjAdkZWZhdWx0lIwMZmllbGRzX2NhY2hllH2UdWKMAmlklEsCjAhwYXNzd29yZJSMWHBia2RmMl9zaGEyNTYkMzkwMDAwJEI2azY3RWFSZzlJaTFUaGIzYVV6Qm8kVkd4Z2JqT0ZWaXNRV3pVWlZZS0F6Mnh3WjU4WVh1cXdjTFlZWlpFLys3Yz2UjApsYXN0X2xvZ2lulIwIZGF0ZXRpbWWUjAhkYXRldGltZZSTlEMKB+oDFwsWAAYxS5SFlFKUjAxpc19zdXBlcnVzZXKUiIwIdXNlcm5hbWWUjAhzaHVhaWd1bpSMCmZpcnN0X25hbWWUjACUjAlsYXN0X25hbWWUaCGMBWVtYWlslGghjAhpc19zdGFmZpSIjAlpc19hY3RpdmWUiIwLZGF0ZV9qb2luZWSUaBlDCgfqAxQSFA4AAACUhZRSlIwHZGlzcGxheZSMBueUqeajjZSMDGRpbmdfdXNlcl9pZJRoIYwKd3hfdXNlcl9pZJRoIYwOZmVpc2h1X29wZW5faWSUaCGMEmZhaWxlZF9sb2dpbl9jb3VudJRLAIwUbGFzdF9sb2dpbl9mYWlsZWRfYXSUTowPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVihpQu','gAV9lC4=','gAWVdQUAAAAAAACMEnNxbC5lbmdpbmVzLm1vZGVsc5SMCVJldmlld1NldJSTlCmBlH2UKIwIZnVsbF9zcWyUjEhpbnNlcnQgaW50byB0YWJsZV9iYWNrdXAudF9kZHpfc2FuZ3VvX3JhbmRvbV9jYXJkXzIwMjYwMzIzIHZhbHVlcyAoMSwgMCmUjAppc19leGVjdXRllImMB2NoZWNrZWSUTowHd2FybmluZ5ROjAVlcnJvcpROjA13YXJuaW5nX2NvdW50lEsAjAtlcnJvcl9jb3VudJRLAIwLaXNfY3JpdGljYWyUiYwLc3ludGF4X3R5cGWUSwCMBHJvd3OUXZQoaACMDFJldmlld1Jlc3VsdJSTlCmBlH2UKIwCaWSUSwGMBXN0YWdllIwIRVhFQ1VURUSUjAhlcnJsZXZlbJRLAIwLc3RhZ2VzdGF0dXOUjBRFeGVjdXRlIFN1Y2Nlc3NmdWxseZSMDGVycm9ybWVzc2FnZZSMAJSMA3NxbJSMEnVzZSBgdGFibGVfYmFja3VwYJSMDWFmZmVjdGVkX3Jvd3OUSwCMCHNlcXVlbmNllIwYMTc3NDI1NjM4OV8xNjE1XzAwMDAwMDAwlIwNYmFja3VwX2RibmFtZZRoHIwMZXhlY3V0ZV90aW1llIwFMC4wMDCUjAdzcWxzaGExlGgcjAtiYWNrdXBfdGltZZSMATCUjBRhY3R1YWxfYWZmZWN0ZWRfcm93c5RoHHViaBIpgZR9lChoFUsCaBaMCEVYRUNVVEVElGgYSwJoGYwiRXhlY3V0ZSBTdWNjZXNzZnVsbHkKQmFja3VwIGZhaWxlZJRoG1g1AgAAaW5zZXJ06K+t5Y+l6ZyA6KaB5oyH5a6a5a2X5q615YiX6KGoLgpFeGVjdXRlOiBBY2Nlc3MgZGVuaWVkIGZvciB1c2VyICdhcmNoZXJ5J0AnJSEnKE1JU1NJTkcpIHRvIGRhdGFiYXNlICdpbmNlcHRpb24nLgpDUkVBVEUgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnc3RhdGlzdGljJy4KSU5TRVJUIGNvbW1hbmQgZGVuaWVkIHRvIHVzZXIgJ2FyY2hlcnknQCcxNzIuMTkuMC4zJyBmb3IgdGFibGUgJ3N0YXRpc3RpYycuCkFjY2VzcyBkZW5pZWQgZm9yIHVzZXIgJ2FyY2hlcnknQCclIScoTUlTU0lORykgdG8gZGF0YWJhc2UgJzE5Ml8xNjhfMjFfNzRfMzMwNl90YWJsZV9iYWNrdXAnLgpJTlNFUlQgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnJF8kaW5jZXB0aW9uX2JhY2t1cF9pbmZvcm1hdGlvbiRfJCcuCklOU0VSVCBjb21tYW5kIGRlbmllZCB0byB1c2VyICdhcmNoZXJ5J0AnMTcyLjE5LjAuMycgZm9yIHRhYmxlICd0X2Rkel9zYW5ndW9fcmFuZG9tX2NhcmRfMjAyNjAzMjMnLpRoHYxIaW5zZXJ0IGludG8gdGFibGVfYmFja3VwLnRfZGR6X3Nhbmd1b19yYW5kb21fY2FyZF8yMDI2MDMyMyB2YWx1ZXMgKDEsIDAplGgfSwFoIIwYMTc3NDI1NjM4OV8xNjE1XzAwMDAwMDAxlGgijB8xOTJfMTY4XzIxXzc0XzMzMDZfdGFibGVfYmFja3VwlGgjjAUwLjAwMZRoJWgcaCaMBTAuMDAzlGgoaBx1YmWMC2NvbHVtbl9saXN0lE6MBnN0YXR1c5ROaB9LAHViLg==','2026-03-23 16:59:49.592922','2026-03-23 16:59:49.857897',1,'285cc595caba417a9aec4816a086ce4d',NULL,1),('sqlreview-execute-5','sql.utils.execute_sql.execute','sql.utils.execute_sql.execute_callback','gAWVUAIAAAAAAABLBYwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMBVVzZXJzlIaUhZRSlH2UKIwGX3N0YXRllGgAjApNb2RlbFN0YXRllJOUKYGUfZQojAZhZGRpbmeUiYwCZGKUjAdkZWZhdWx0lIwMZmllbGRzX2NhY2hllH2UdWKMAmlklEsCjAhwYXNzd29yZJSMWHBia2RmMl9zaGEyNTYkMzkwMDAwJEI2azY3RWFSZzlJaTFUaGIzYVV6Qm8kVkd4Z2JqT0ZWaXNRV3pVWlZZS0F6Mnh3WjU4WVh1cXdjTFlZWlpFLys3Yz2UjApsYXN0X2xvZ2lulIwIZGF0ZXRpbWWUjAhkYXRldGltZZSTlEMKB+oDFwsWAAYxS5SFlFKUjAxpc19zdXBlcnVzZXKUiIwIdXNlcm5hbWWUjAhzaHVhaWd1bpSMCmZpcnN0X25hbWWUjACUjAlsYXN0X25hbWWUaCGMBWVtYWlslGghjAhpc19zdGFmZpSIjAlpc19hY3RpdmWUiIwLZGF0ZV9qb2luZWSUaBlDCgfqAxQSFA4AAACUhZRSlIwHZGlzcGxheZSMBueUqeajjZSMDGRpbmdfdXNlcl9pZJRoIYwKd3hfdXNlcl9pZJRoIYwOZmVpc2h1X29wZW5faWSUaCGMEmZhaWxlZF9sb2dpbl9jb3VudJRLAIwUbGFzdF9sb2dpbl9mYWlsZWRfYXSUTowPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVihpQu','gAV9lC4=','gAWVdQUAAAAAAACMEnNxbC5lbmdpbmVzLm1vZGVsc5SMCVJldmlld1NldJSTlCmBlH2UKIwIZnVsbF9zcWyUjEhpbnNlcnQgaW50byB0YWJsZV9iYWNrdXAudF9kZHpfc2FuZ3VvX3JhbmRvbV9jYXJkXzIwMjYwMzIzIHZhbHVlcyAoMSwgMCmUjAppc19leGVjdXRllImMB2NoZWNrZWSUTowHd2FybmluZ5ROjAVlcnJvcpROjA13YXJuaW5nX2NvdW50lEsAjAtlcnJvcl9jb3VudJRLAIwLaXNfY3JpdGljYWyUiYwLc3ludGF4X3R5cGWUSwCMBHJvd3OUXZQoaACMDFJldmlld1Jlc3VsdJSTlCmBlH2UKIwCaWSUSwGMBXN0YWdllIwIRVhFQ1VURUSUjAhlcnJsZXZlbJRLAIwLc3RhZ2VzdGF0dXOUjBRFeGVjdXRlIFN1Y2Nlc3NmdWxseZSMDGVycm9ybWVzc2FnZZSMAJSMA3NxbJSMEnVzZSBgdGFibGVfYmFja3VwYJSMDWFmZmVjdGVkX3Jvd3OUSwCMCHNlcXVlbmNllIwYMTc3NDI1NjkwNV8xNzM4XzAwMDAwMDAwlIwNYmFja3VwX2RibmFtZZRoHIwMZXhlY3V0ZV90aW1llIwFMC4wMDCUjAdzcWxzaGExlGgcjAtiYWNrdXBfdGltZZSMATCUjBRhY3R1YWxfYWZmZWN0ZWRfcm93c5RoHHViaBIpgZR9lChoFUsCaBaMCEVYRUNVVEVElGgYSwJoGYwiRXhlY3V0ZSBTdWNjZXNzZnVsbHkKQmFja3VwIGZhaWxlZJRoG1g1AgAAaW5zZXJ06K+t5Y+l6ZyA6KaB5oyH5a6a5a2X5q615YiX6KGoLgpFeGVjdXRlOiBBY2Nlc3MgZGVuaWVkIGZvciB1c2VyICdhcmNoZXJ5J0AnJSEnKE1JU1NJTkcpIHRvIGRhdGFiYXNlICdpbmNlcHRpb24nLgpDUkVBVEUgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnc3RhdGlzdGljJy4KSU5TRVJUIGNvbW1hbmQgZGVuaWVkIHRvIHVzZXIgJ2FyY2hlcnknQCcxNzIuMTkuMC4zJyBmb3IgdGFibGUgJ3N0YXRpc3RpYycuCkFjY2VzcyBkZW5pZWQgZm9yIHVzZXIgJ2FyY2hlcnknQCclIScoTUlTU0lORykgdG8gZGF0YWJhc2UgJzE5Ml8xNjhfMjFfNzRfMzMwNl90YWJsZV9iYWNrdXAnLgpJTlNFUlQgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnJF8kaW5jZXB0aW9uX2JhY2t1cF9pbmZvcm1hdGlvbiRfJCcuCklOU0VSVCBjb21tYW5kIGRlbmllZCB0byB1c2VyICdhcmNoZXJ5J0AnMTcyLjE5LjAuMycgZm9yIHRhYmxlICd0X2Rkel9zYW5ndW9fcmFuZG9tX2NhcmRfMjAyNjAzMjMnLpRoHYxIaW5zZXJ0IGludG8gdGFibGVfYmFja3VwLnRfZGR6X3Nhbmd1b19yYW5kb21fY2FyZF8yMDI2MDMyMyB2YWx1ZXMgKDEsIDAplGgfSwFoIIwYMTc3NDI1NjkwNV8xNzM4XzAwMDAwMDAxlGgijB8xOTJfMTY4XzIxXzc0XzMzMDZfdGFibGVfYmFja3VwlGgjjAUwLjAwNJRoJWgcaCaMBTAuMDAzlGgoaBx1YmWMC2NvbHVtbl9saXN0lE6MBnN0YXR1c5ROaB9LAHViLg==','2026-03-23 17:08:25.380290','2026-03-23 17:08:25.630358',1,'4457c1bbf422485088df0b9a914f1b19',NULL,1),('query-priv-audit-1','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVOgMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwGMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsBjA13b3JrZmxvd190eXBllEsBjA53b3JrZmxvd190aXRsZZSMEuadg+mZkOeUs+ivt+a1i+ivlZSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUjAItMZSMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlIwSY29tbW9uLnV0aWxzLmNvbnN0lIwOV29ya2Zsb3dTdGF0dXOUk5RLAYWUUpSMC2NyZWF0ZV91c2VylIwFa2FpZmGUjBNjcmVhdGVfdXNlcl9kaXNwbGF5lIwL5byA5Y+RX3Rlc3SUjAtjcmVhdGVfdGltZZSMCGRhdGV0aW1llIwIZGF0ZXRpbWWUk5RDCgfqAxcLNh8DbwiUhZRSlIwIc3lzX3RpbWWUaDJDCgfqAxcLNwoGrCOUhZRSlIwPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVijBV3b3JrZmxvd19hdWRpdF9kZXRhaWyUaARoBYwTV29ya2Zsb3dBdWRpdERldGFpbJSGlIWUUpR9lChoC2gNKYGUfZQoaBFoEmgQiWgTfZR1YowPYXVkaXRfZGV0YWlsX2lklEsBaBVLAYwKYXVkaXRfdXNlcpSMCHNodWFpZ3VulIwKYXVkaXRfdGltZZRoMkMKB+oDFws3CgazHJSFlFKUjAxhdWRpdF9zdGF0dXOUaCqMBnJlbWFya5RoHmg2aDJDCgfqAxcLNwoGtACUhZRSlGg6aDt1YnUu',NULL,'2026-03-23 11:55:10.464885','2026-03-23 11:55:10.879112',1,'6640e8d22c2c4615b7d5a7beaf1271ff',NULL,1),('query-priv-audit-2','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVOwMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwKMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsCjA13b3JrZmxvd190eXBllEsBjA53b3JrZmxvd190aXRsZZSME+adg+mZkOeUs+ivt+a1i+ivlTKUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lIwCLTGUjA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwGFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEA4PBez1lIWUUpSMCHN5c190aW1llGgyQwoH6gMXEA8eDBWLlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLAmgVSwKMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDJDCgfqAxcQDx4MIjCUhZRSlIwMYXVkaXRfc3RhdHVzlGgqjAZyZW1hcmuUaB5oNmgyQwoH6gMXEA8eDCLflIWUUpRoOmg7dWJ1Lg==',NULL,'2026-03-23 16:15:30.922041','2026-03-23 16:15:31.414253',1,'7e5ff20adac04f5facfa0aae1ce18608',NULL,1),('query-priv-apply-1','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVdAIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwCZGKUjAdkZWZhdWx0lIwGYWRkaW5nlImMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLAYwIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwGMDXdvcmtmbG93X3R5cGWUjBJjb21tb24udXRpbHMuY29uc3SUjAxXb3JrZmxvd1R5cGWUk5RLAYWUUpSMDndvcmtmbG93X3RpdGxllIwS5p2D6ZmQ55Sz6K+35rWL6K+VlIwPd29ya2Zsb3dfcmVtYXJrlIwAlIwRYXVkaXRfYXV0aF9ncm91cHOUjAEzlIwNY3VycmVudF9hdWRpdJRoJYwKbmV4dF9hdWRpdJSMAi0xlIwOY3VycmVudF9zdGF0dXOUaBuMDldvcmtmbG93U3RhdHVzlJOUSwCFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXCzYfA28IlIWUUpSMCHN5c190aW1llGg1QwoH6gMXCzYfA28elIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YnMu',NULL,'2026-03-23 11:54:31.244345','2026-03-23 11:54:32.230848',1,'82c3834b5ed74c6399c621282ab25731',NULL,1),('sqlreview-execute-6','sql.utils.execute_sql.execute','sql.utils.execute_sql.execute_callback','gAWVUAIAAAAAAABLBowVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMBVVzZXJzlIaUhZRSlH2UKIwGX3N0YXRllGgAjApNb2RlbFN0YXRllJOUKYGUfZQojAZhZGRpbmeUiYwCZGKUjAdkZWZhdWx0lIwMZmllbGRzX2NhY2hllH2UdWKMAmlklEsCjAhwYXNzd29yZJSMWHBia2RmMl9zaGEyNTYkMzkwMDAwJEI2azY3RWFSZzlJaTFUaGIzYVV6Qm8kVkd4Z2JqT0ZWaXNRV3pVWlZZS0F6Mnh3WjU4WVh1cXdjTFlZWlpFLys3Yz2UjApsYXN0X2xvZ2lulIwIZGF0ZXRpbWWUjAhkYXRldGltZZSTlEMKB+oDFwsWAAYxS5SFlFKUjAxpc19zdXBlcnVzZXKUiIwIdXNlcm5hbWWUjAhzaHVhaWd1bpSMCmZpcnN0X25hbWWUjACUjAlsYXN0X25hbWWUaCGMBWVtYWlslGghjAhpc19zdGFmZpSIjAlpc19hY3RpdmWUiIwLZGF0ZV9qb2luZWSUaBlDCgfqAxQSFA4AAACUhZRSlIwHZGlzcGxheZSMBueUqeajjZSMDGRpbmdfdXNlcl9pZJRoIYwKd3hfdXNlcl9pZJRoIYwOZmVpc2h1X29wZW5faWSUaCGMEmZhaWxlZF9sb2dpbl9jb3VudJRLAIwUbGFzdF9sb2dpbl9mYWlsZWRfYXSUTowPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVihpQu','gAV9lC4=','gAWVdQUAAAAAAACMEnNxbC5lbmdpbmVzLm1vZGVsc5SMCVJldmlld1NldJSTlCmBlH2UKIwIZnVsbF9zcWyUjEhpbnNlcnQgaW50byB0YWJsZV9iYWNrdXAudF9kZHpfc2FuZ3VvX3JhbmRvbV9jYXJkXzIwMjYwMzIzIHZhbHVlcyAoMSwgMCmUjAppc19leGVjdXRllImMB2NoZWNrZWSUTowHd2FybmluZ5ROjAVlcnJvcpROjA13YXJuaW5nX2NvdW50lEsAjAtlcnJvcl9jb3VudJRLAIwLaXNfY3JpdGljYWyUiYwLc3ludGF4X3R5cGWUSwCMBHJvd3OUXZQoaACMDFJldmlld1Jlc3VsdJSTlCmBlH2UKIwCaWSUSwGMBXN0YWdllIwIRVhFQ1VURUSUjAhlcnJsZXZlbJRLAIwLc3RhZ2VzdGF0dXOUjBRFeGVjdXRlIFN1Y2Nlc3NmdWxseZSMDGVycm9ybWVzc2FnZZSMAJSMA3NxbJSMEnVzZSBgdGFibGVfYmFja3VwYJSMDWFmZmVjdGVkX3Jvd3OUSwCMCHNlcXVlbmNllIwYMTc3NDI1NzAzMV8xNzk2XzAwMDAwMDAwlIwNYmFja3VwX2RibmFtZZRoHIwMZXhlY3V0ZV90aW1llIwFMC4wMDCUjAdzcWxzaGExlGgcjAtiYWNrdXBfdGltZZSMATCUjBRhY3R1YWxfYWZmZWN0ZWRfcm93c5RoHHViaBIpgZR9lChoFUsCaBaMCEVYRUNVVEVElGgYSwJoGYwiRXhlY3V0ZSBTdWNjZXNzZnVsbHkKQmFja3VwIGZhaWxlZJRoG1g1AgAAaW5zZXJ06K+t5Y+l6ZyA6KaB5oyH5a6a5a2X5q615YiX6KGoLgpFeGVjdXRlOiBBY2Nlc3MgZGVuaWVkIGZvciB1c2VyICdhcmNoZXJ5J0AnJSEnKE1JU1NJTkcpIHRvIGRhdGFiYXNlICdpbmNlcHRpb24nLgpDUkVBVEUgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnc3RhdGlzdGljJy4KSU5TRVJUIGNvbW1hbmQgZGVuaWVkIHRvIHVzZXIgJ2FyY2hlcnknQCcxNzIuMTkuMC4zJyBmb3IgdGFibGUgJ3N0YXRpc3RpYycuCkFjY2VzcyBkZW5pZWQgZm9yIHVzZXIgJ2FyY2hlcnknQCclIScoTUlTU0lORykgdG8gZGF0YWJhc2UgJzE5Ml8xNjhfMjFfNzRfMzMwNl90YWJsZV9iYWNrdXAnLgpJTlNFUlQgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnJF8kaW5jZXB0aW9uX2JhY2t1cF9pbmZvcm1hdGlvbiRfJCcuCklOU0VSVCBjb21tYW5kIGRlbmllZCB0byB1c2VyICdhcmNoZXJ5J0AnMTcyLjE5LjAuMycgZm9yIHRhYmxlICd0X2Rkel9zYW5ndW9fcmFuZG9tX2NhcmRfMjAyNjAzMjMnLpRoHYxIaW5zZXJ0IGludG8gdGFibGVfYmFja3VwLnRfZGR6X3Nhbmd1b19yYW5kb21fY2FyZF8yMDI2MDMyMyB2YWx1ZXMgKDEsIDAplGgfSwFoIIwYMTc3NDI1NzAzMV8xNzk2XzAwMDAwMDAxlGgijB8xOTJfMTY4XzIxXzc0XzMzMDZfdGFibGVfYmFja3VwlGgjjAUwLjAwMpRoJWgcaCaMBTAuMDAzlGgoaBx1YmWMC2NvbHVtbl9saXN0lE6MBnN0YXR1c5ROaB9LAHViLg==','2026-03-23 17:10:31.391473','2026-03-23 17:10:31.667863',1,'89838ae353774d70ac4697391c0b403a',NULL,1),('sqlreview-pass-4','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVNQMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwaMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsEjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMDeWRiuitpua1i+ivlTKUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lIwCLTGUjA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwGFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEC8yB6OGlIWUUpSMCHN5c190aW1llGgyQwoH6gMXEDAeALPGlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLBmgVSwaMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDJDCgfqAxcQMB4AtomUhZRSlIwMYXVkaXRfc3RhdHVzlGgqjAZyZW1hcmuUaB5oNmgyQwoH6gMXEDAeALcdlIWUUpRoOmg7dWJ1Lg==',NULL,'2026-03-23 16:48:30.051654','2026-03-23 16:48:30.336376',1,'9cd22a769a8043b383c8a63e76add26a',NULL,1),('sqlreview-submit-6','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVLAIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwGYWRkaW5nlImMAmRilIwHZGVmYXVsdJSMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLCIwIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwaMDXdvcmtmbG93X3R5cGWUSwKMDndvcmtmbG93X3RpdGxllIwN5ZGK6K2m5rWL6K+VNJSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUaCCMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlEsAjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEQoTAjK0lIWUUpSMCHN5c190aW1llGgsQwoH6gMXEQoTAjLClIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YnMu',NULL,'2026-03-23 17:10:19.148505','2026-03-23 17:10:19.481292',1,'a22b9e503e52448b9e57c3d2a0c83bdd',NULL,1),('sqlreview-pass-5','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVNQMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSweMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsFjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMDeWRiuitpua1i+ivlTOUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lIwCLTGUjA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwGFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEQYmAbxKlIWUUpSMCHN5c190aW1llGgyQwoH6gMXEQcZBEaUlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLB2gVSweMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDJDCgfqAxcRBxkEU0qUhZRSlIwMYXVkaXRfc3RhdHVzlGgqjAZyZW1hcmuUaB5oNmgyQwoH6gMXEQcZBFQBlIWUUpRoOmg7dWJ1Lg==',NULL,'2026-03-23 17:07:25.288508','2026-03-23 17:07:25.610338',1,'a95c1d0bea2c461988b9bf2337447c5e',NULL,1),('query-priv-apply-2','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVdQIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwCZGKUjAdkZWZhdWx0lIwGYWRkaW5nlImMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLAowIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwKMDXdvcmtmbG93X3R5cGWUjBJjb21tb24udXRpbHMuY29uc3SUjAxXb3JrZmxvd1R5cGWUk5RLAYWUUpSMDndvcmtmbG93X3RpdGxllIwT5p2D6ZmQ55Sz6K+35rWL6K+VMpSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUaCWMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlGgbjA5Xb3JrZmxvd1N0YXR1c5STlEsAhZRSlIwLY3JlYXRlX3VzZXKUjAVrYWlmYZSME2NyZWF0ZV91c2VyX2Rpc3BsYXmUjAvlvIDlj5FfdGVzdJSMC2NyZWF0ZV90aW1llIwIZGF0ZXRpbWWUjAhkYXRldGltZZSTlEMKB+oDFxAODwXs9ZSFlFKUjAhzeXNfdGltZZRoNUMKB+oDFxAODwXtE5SFlFKUjA9fZGphbmdvX3ZlcnNpb26UjAY0LjEuMTOUdWJzLg==',NULL,'2026-03-23 16:14:15.455297','2026-03-23 16:14:17.269070',1,'b3eb924b87f4453e8b731d5af46047be',NULL,1),('sqlreview-execute-3','sql.utils.execute_sql.execute','sql.utils.execute_sql.execute_callback','gAWVUAIAAAAAAABLA4wVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMBVVzZXJzlIaUhZRSlH2UKIwGX3N0YXRllGgAjApNb2RlbFN0YXRllJOUKYGUfZQojAZhZGRpbmeUiYwCZGKUjAdkZWZhdWx0lIwMZmllbGRzX2NhY2hllH2UdWKMAmlklEsCjAhwYXNzd29yZJSMWHBia2RmMl9zaGEyNTYkMzkwMDAwJEI2azY3RWFSZzlJaTFUaGIzYVV6Qm8kVkd4Z2JqT0ZWaXNRV3pVWlZZS0F6Mnh3WjU4WVh1cXdjTFlZWlpFLys3Yz2UjApsYXN0X2xvZ2lulIwIZGF0ZXRpbWWUjAhkYXRldGltZZSTlEMKB+oDFwsWAAYxS5SFlFKUjAxpc19zdXBlcnVzZXKUiIwIdXNlcm5hbWWUjAhzaHVhaWd1bpSMCmZpcnN0X25hbWWUjACUjAlsYXN0X25hbWWUaCGMBWVtYWlslGghjAhpc19zdGFmZpSIjAlpc19hY3RpdmWUiIwLZGF0ZV9qb2luZWSUaBlDCgfqAxQSFA4AAACUhZRSlIwHZGlzcGxheZSMBueUqeajjZSMDGRpbmdfdXNlcl9pZJRoIYwKd3hfdXNlcl9pZJRoIYwOZmVpc2h1X29wZW5faWSUaCGMEmZhaWxlZF9sb2dpbl9jb3VudJRLAIwUbGFzdF9sb2dpbl9mYWlsZWRfYXSUTowPX2RqYW5nb192ZXJzaW9ulIwGNC4xLjEzlHVihpQu','gAV9lC4=','gAWVdQUAAAAAAACMEnNxbC5lbmdpbmVzLm1vZGVsc5SMCVJldmlld1NldJSTlCmBlH2UKIwIZnVsbF9zcWyUjEhpbnNlcnQgaW50byB0YWJsZV9iYWNrdXAudF9kZHpfc2FuZ3VvX3JhbmRvbV9jYXJkXzIwMjYwMzIzIHZhbHVlcyAoMSwgMCmUjAppc19leGVjdXRllImMB2NoZWNrZWSUTowHd2FybmluZ5ROjAVlcnJvcpROjA13YXJuaW5nX2NvdW50lEsAjAtlcnJvcl9jb3VudJRLAIwLaXNfY3JpdGljYWyUiYwLc3ludGF4X3R5cGWUSwCMBHJvd3OUXZQoaACMDFJldmlld1Jlc3VsdJSTlCmBlH2UKIwCaWSUSwGMBXN0YWdllIwIRVhFQ1VURUSUjAhlcnJsZXZlbJRLAIwLc3RhZ2VzdGF0dXOUjBRFeGVjdXRlIFN1Y2Nlc3NmdWxseZSMDGVycm9ybWVzc2FnZZSMAJSMA3NxbJSMEnVzZSBgdGFibGVfYmFja3VwYJSMDWFmZmVjdGVkX3Jvd3OUSwCMCHNlcXVlbmNllIwYMTc3NDI1NTA2N18xNTA3XzAwMDAwMDAwlIwNYmFja3VwX2RibmFtZZRoHIwMZXhlY3V0ZV90aW1llIwFMC4wMDCUjAdzcWxzaGExlGgcjAtiYWNrdXBfdGltZZSMATCUjBRhY3R1YWxfYWZmZWN0ZWRfcm93c5RoHHViaBIpgZR9lChoFUsCaBaMCEVYRUNVVEVElGgYSwJoGYwiRXhlY3V0ZSBTdWNjZXNzZnVsbHkKQmFja3VwIGZhaWxlZJRoG1g1AgAAaW5zZXJ06K+t5Y+l6ZyA6KaB5oyH5a6a5a2X5q615YiX6KGoLgpFeGVjdXRlOiBBY2Nlc3MgZGVuaWVkIGZvciB1c2VyICdhcmNoZXJ5J0AnJSEnKE1JU1NJTkcpIHRvIGRhdGFiYXNlICdpbmNlcHRpb24nLgpDUkVBVEUgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnc3RhdGlzdGljJy4KSU5TRVJUIGNvbW1hbmQgZGVuaWVkIHRvIHVzZXIgJ2FyY2hlcnknQCcxNzIuMTkuMC4zJyBmb3IgdGFibGUgJ3N0YXRpc3RpYycuCkFjY2VzcyBkZW5pZWQgZm9yIHVzZXIgJ2FyY2hlcnknQCclIScoTUlTU0lORykgdG8gZGF0YWJhc2UgJzE5Ml8xNjhfMjFfNzRfMzMwNl90YWJsZV9iYWNrdXAnLgpJTlNFUlQgY29tbWFuZCBkZW5pZWQgdG8gdXNlciAnYXJjaGVyeSdAJzE3Mi4xOS4wLjMnIGZvciB0YWJsZSAnJF8kaW5jZXB0aW9uX2JhY2t1cF9pbmZvcm1hdGlvbiRfJCcuCklOU0VSVCBjb21tYW5kIGRlbmllZCB0byB1c2VyICdhcmNoZXJ5J0AnMTcyLjE5LjAuMycgZm9yIHRhYmxlICd0X2Rkel9zYW5ndW9fcmFuZG9tX2NhcmRfMjAyNjAzMjMnLpRoHYxIaW5zZXJ0IGludG8gdGFibGVfYmFja3VwLnRfZGR6X3Nhbmd1b19yYW5kb21fY2FyZF8yMDI2MDMyMyB2YWx1ZXMgKDEsIDAplGgfSwFoIIwYMTc3NDI1NTA2N18xNTA3XzAwMDAwMDAxlGgijB8xOTJfMTY4XzIxXzc0XzMzMDZfdGFibGVfYmFja3VwlGgjjAUwLjAwM5RoJWgcaCaMBTAuMDQ3lGgoaBx1YmWMC2NvbHVtbl9saXN0lE6MBnN0YXR1c5ROaB9LAHViLg==','2026-03-23 16:37:46.997737','2026-03-23 16:37:47.557395',1,'bbc735079ae54f398e69c16f3da50cba',NULL,1),('sqlreview-submit-5','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVLAIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwGYWRkaW5nlImMAmRilIwHZGVmYXVsdJSMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLB4wIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwWMDXdvcmtmbG93X3R5cGWUSwKMDndvcmtmbG93X3RpdGxllIwN5ZGK6K2m5rWL6K+VM5SMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUaCCMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlEsAjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEQYmAbxKlIWUUpSMCHN5c190aW1llGgsQwoH6gMXEQYmAbxVlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YnMu',NULL,'2026-03-23 17:06:38.118725','2026-03-23 17:06:38.311187',1,'cf551f164b9d44f1b1d26b1d33db9d7d',NULL,1),('sqlreview-pass-6','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVNQMAAAAAAAB9lCiMDndvcmtmbG93X2F1ZGl0lIwVZGphbmdvLmRiLm1vZGVscy5iYXNllIwObW9kZWxfdW5waWNrbGWUk5SMA3NxbJSMDVdvcmtmbG93QXVkaXSUhpSFlFKUfZQojAZfc3RhdGWUaAKMCk1vZGVsU3RhdGWUk5QpgZR9lCiMBmFkZGluZ5SJjAJkYpSMB2RlZmF1bHSUjAxmaWVsZHNfY2FjaGWUfZR1YowIYXVkaXRfaWSUSwiMCGdyb3VwX2lklEsBjApncm91cF9uYW1llIwEc2VsZpSMC3dvcmtmbG93X2lklEsGjA13b3JrZmxvd190eXBllEsCjA53b3JrZmxvd190aXRsZZSMDeWRiuitpua1i+ivlTSUjA93b3JrZmxvd19yZW1hcmuUjACUjBFhdWRpdF9hdXRoX2dyb3Vwc5SMATOUjA1jdXJyZW50X2F1ZGl0lIwCLTGUjApuZXh0X2F1ZGl0lIwCLTGUjA5jdXJyZW50X3N0YXR1c5SMEmNvbW1vbi51dGlscy5jb25zdJSMDldvcmtmbG93U3RhdHVzlJOUSwGFlFKUjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEQoTAjK0lIWUUpSMCHN5c190aW1llGgyQwoH6gMXEQocAqXklIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YowVd29ya2Zsb3dfYXVkaXRfZGV0YWlslGgEaAWME1dvcmtmbG93QXVkaXREZXRhaWyUhpSFlFKUfZQoaAtoDSmBlH2UKGgRaBJoEIloE32UdWKMD2F1ZGl0X2RldGFpbF9pZJRLCGgVSwiMCmF1ZGl0X3VzZXKUjAhzaHVhaWd1bpSMCmF1ZGl0X3RpbWWUaDJDCgfqAxcRChwCqfSUhZRSlIwMYXVkaXRfc3RhdHVzlGgqjAZyZW1hcmuUaB5oNmgyQwoH6gMXEQocAqp2lIWUUpRoOmg7dWJ1Lg==',NULL,'2026-03-23 17:10:28.180433','2026-03-23 17:10:28.495924',1,'d982e4dfce53460ea4fe7d521b76e880',NULL,1),('sqlreview-submit-4','sql.notify.notify_for_audit',NULL,'gAUpLg==','gAWVLAIAAAAAAAB9lIwOd29ya2Zsb3dfYXVkaXSUjBVkamFuZ28uZGIubW9kZWxzLmJhc2WUjA5tb2RlbF91bnBpY2tsZZSTlIwDc3FslIwNV29ya2Zsb3dBdWRpdJSGlIWUUpR9lCiMBl9zdGF0ZZRoAowKTW9kZWxTdGF0ZZSTlCmBlH2UKIwGYWRkaW5nlImMAmRilIwHZGVmYXVsdJSMDGZpZWxkc19jYWNoZZR9lHVijAhhdWRpdF9pZJRLBowIZ3JvdXBfaWSUSwGMCmdyb3VwX25hbWWUjARzZWxmlIwLd29ya2Zsb3dfaWSUSwSMDXdvcmtmbG93X3R5cGWUSwKMDndvcmtmbG93X3RpdGxllIwN5ZGK6K2m5rWL6K+VMpSMD3dvcmtmbG93X3JlbWFya5SMAJSMEWF1ZGl0X2F1dGhfZ3JvdXBzlIwBM5SMDWN1cnJlbnRfYXVkaXSUaCCMCm5leHRfYXVkaXSUjAItMZSMDmN1cnJlbnRfc3RhdHVzlEsAjAtjcmVhdGVfdXNlcpSMBWthaWZhlIwTY3JlYXRlX3VzZXJfZGlzcGxheZSMC+W8gOWPkV90ZXN0lIwLY3JlYXRlX3RpbWWUjAhkYXRldGltZZSMCGRhdGV0aW1llJOUQwoH6gMXEC8yB6OGlIWUUpSMCHN5c190aW1llGgsQwoH6gMXEC8yB6OVlIWUUpSMD19kamFuZ29fdmVyc2lvbpSMBjQuMS4xM5R1YnMu',NULL,'2026-03-23 16:47:50.506286','2026-03-23 16:47:50.842372',1,'e41f5a27cf91468ca6db66864404253d',NULL,1);
/*!40000 ALTER TABLE `django_q_task` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `django_session`
--

DROP TABLE IF EXISTS `django_session`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_session` (
  `session_key` varchar(40) COLLATE utf8mb4_unicode_ci NOT NULL,
  `session_data` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expire_date` datetime(6) NOT NULL,
  PRIMARY KEY (`session_key`),
  KEY `django_session_expire_date_a5c62663` (`expire_date`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_session`
--

LOCK TABLES `django_session` WRITE;
/*!40000 ALTER TABLE `django_session` DISABLE KEYS */;
INSERT INTO `django_session` VALUES ('6ara8e50rbc5qc3kw49mvf4lw13dks40','.eJxVjEEOwiAQRe_C2hCgGQou3XsGMsNMpWogKe3KeHdt0oVu_3vvv1TCbS1p67KkmdVZDer0uxHmh9Qd8B3rrenc6rrMpHdFH7Tra2N5Xg7376BgL996pFHAkgcIyDaAE_IZrBsMgI9CjOIEXeSQhXKgaeAAZnLRCIiDqN4f6g44Pg:1w4bIh:jUhr8wUCv2x2GvRNevftiPCQCTA_Ko3M-_gubIflrxc','2026-03-23 22:10:19.380774'),('8fzx19p2ffutgo5ybbk7xr1ianpj3vs8','.eJxVjDkOwjAUBe_iGllespmSnjNEfyUBZEtxUiHuDpFSQPtm5r3MCNs6jVuVZZzZnE0wp98NgR6Sd8B3yLdiqeR1mdHuij1otdfC8rwc7t_BBHX61qhD03cQ2PWAwgNxEOdiUtew9wptpAFUiWInKBCRUX1KIuy0ldab9wcX8jmm:1w4eXL:a7juGRMLKVLo9W8_fJYMIaznOe2eh7klr8BB6V2Lpnc','2026-03-24 01:37:39.280622'),('f16u8gd5hs69i5zpr1bfil6emepp8375','.eJxVjEEOwiAQRe_C2hCgGQou3XsGMsNMpWogKe3KeHdt0oVu_3vvv1TCbS1p67KkmdVZDer0uxHmh9Qd8B3rrenc6rrMpHdFH7Tra2N5Xg7376BgL996pFHAkgcIyDaAE_IZrBsMgI9CjOIEXeSQhXKgaeAAZnLRCIiDqN4f6g44Pg:1w4WPz:Up5EOt5G8MV_vvbFl8HvoypFas78lRpmUeGvh2_GYvc','2026-03-23 16:57:31.715610'),('jw9h8avk7rjfe481b8qfvg8me5tds00i','.eJxVjDkOwjAUBe_iGllespmSnjNEfyUBZEtxUiHuDpFSQPtm5r3MCNs6jVuVZZzZnE0wp98NgR6Sd8B3yLdiqeR1mdHuij1otdfC8rwc7t_BBHX61qhD03cQ2PWAwgNxEOdiUtew9wptpAFUiWInKBCRUX1KIuy0ldab9wcX8jmm:1w5N2s:Y4nJEE7CnrX5X_mnRC9pHnruVEop7YWtk0KKbmrN6Ao','2026-03-26 01:09:10.564236'),('sblvftce837xv58s7deiccw3tt3n03au','.eJxVjDkOwjAUBe_iGllespmSnjNEfyUBZEtxUiHuDpFSQPtm5r3MCNs6jVuVZZzZnE0wp98NgR6Sd8B3yLdiqeR1mdHuij1otdfC8rwc7t_BBHX61qhD03cQ2PWAwgNxEOdiUtew9wptpAFUiWInKBCRUX1KIuy0ldab9wcX8jmm:1w3Wz1:EotsjtD9ouQT7IvHSa6Rjxzl3-DuzslTCJNbisJJjnI','2026-03-20 23:21:35.535385'),('wx5kgl53ydw2mo80r0wnrd9lnmde8dam','.eJxVjDkOwjAUBe_iGllespmSnjNEfyUBZEtxUiHuDpFSQPtm5r3MCNs6jVuVZZzZnE0wp98NgR6Sd8B3yLdiqeR1mdHuij1otdfC8rwc7t_BBHX61qhD03cQ2PWAwgNxEOdiUtew9wptpAFUiWInKBCRUX1KIuy0ldab9wcX8jmm:1w3u2P:nMPUYIX2LWcMsz59MD03xBEISY5CHpxf-qFdBUJj1FE','2026-03-21 23:58:37.289810');
/*!40000 ALTER TABLE `django_session` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `instance_account`
--

DROP TABLE IF EXISTS `instance_account`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `instance_account` (
  `id` int NOT NULL AUTO_INCREMENT,
  `user` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `host` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_name` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remark` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `instance_account_instance_id_user_host_db_name_dcfbf9f6_uniq` (`instance_id`,`user`,`host`,`db_name`),
  CONSTRAINT `instance_account_instance_id_53a7a305_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `instance_account`
--

LOCK TABLES `instance_account` WRITE;
/*!40000 ALTER TABLE `instance_account` DISABLE KEYS */;
/*!40000 ALTER TABLE `instance_account` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `instance_database`
--

DROP TABLE IF EXISTS `instance_database`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `instance_database` (
  `id` int NOT NULL AUTO_INCREMENT,
  `db_name` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remark` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `instance_database_instance_id_db_name_d8700935_uniq` (`instance_id`,`db_name`),
  CONSTRAINT `instance_database_instance_id_22c69243_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `instance_database`
--

LOCK TABLES `instance_database` WRITE;
/*!40000 ALTER TABLE `instance_database` DISABLE KEYS */;
/*!40000 ALTER TABLE `instance_database` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `mysql_slow_query_review`
--

DROP TABLE IF EXISTS `mysql_slow_query_review`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mysql_slow_query_review` (
  `checksum` char(32) NOT NULL,
  `fingerprint` longtext NOT NULL,
  `sample` longtext NOT NULL,
  `first_seen` datetime(6) DEFAULT NULL,
  `last_seen` datetime(6) DEFAULT NULL,
  `reviewed_by` varchar(20) DEFAULT NULL,
  `reviewed_on` datetime(6) DEFAULT NULL,
  `comments` longtext,
  `reviewed_status` varchar(24) DEFAULT NULL,
  PRIMARY KEY (`checksum`),
  KEY `idx_last_seen` (`last_seen`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mysql_slow_query_review`
--

LOCK TABLES `mysql_slow_query_review` WRITE;
/*!40000 ALTER TABLE `mysql_slow_query_review` DISABLE KEYS */;
/*!40000 ALTER TABLE `mysql_slow_query_review` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `mysql_slow_query_review_history`
--

DROP TABLE IF EXISTS `mysql_slow_query_review_history`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mysql_slow_query_review_history` (
  `id` int NOT NULL AUTO_INCREMENT,
  `hostname_max` varchar(64) NOT NULL,
  `client_max` varchar(64) DEFAULT NULL,
  `user_max` varchar(64) NOT NULL,
  `db_max` varchar(64) DEFAULT NULL,
  `checksum` char(32) NOT NULL,
  `sample` longtext NOT NULL,
  `ts_min` datetime(6) NOT NULL,
  `ts_max` datetime(6) NOT NULL,
  `ts_cnt` float DEFAULT NULL,
  `Query_time_sum` float DEFAULT NULL,
  `Query_time_min` float DEFAULT NULL,
  `Query_time_max` float DEFAULT NULL,
  `Query_time_pct_95` float DEFAULT NULL,
  `Query_time_stddev` float DEFAULT NULL,
  `Query_time_median` float DEFAULT NULL,
  `Lock_time_sum` float DEFAULT NULL,
  `Lock_time_min` float DEFAULT NULL,
  `Lock_time_max` float DEFAULT NULL,
  `Lock_time_pct_95` float DEFAULT NULL,
  `Lock_time_stddev` float DEFAULT NULL,
  `Lock_time_median` float DEFAULT NULL,
  `Rows_sent_sum` float DEFAULT NULL,
  `Rows_sent_min` float DEFAULT NULL,
  `Rows_sent_max` float DEFAULT NULL,
  `Rows_sent_pct_95` float DEFAULT NULL,
  `Rows_sent_stddev` float DEFAULT NULL,
  `Rows_sent_median` float DEFAULT NULL,
  `Rows_examined_sum` float DEFAULT NULL,
  `Rows_examined_min` float DEFAULT NULL,
  `Rows_examined_max` float DEFAULT NULL,
  `Rows_examined_pct_95` float DEFAULT NULL,
  `Rows_examined_stddev` float DEFAULT NULL,
  `Rows_examined_median` float DEFAULT NULL,
  `Rows_affected_sum` float DEFAULT NULL,
  `Rows_affected_min` float DEFAULT NULL,
  `Rows_affected_max` float DEFAULT NULL,
  `Rows_affected_pct_95` float DEFAULT NULL,
  `Rows_affected_stddev` float DEFAULT NULL,
  `Rows_affected_median` float DEFAULT NULL,
  `Rows_read_sum` float DEFAULT NULL,
  `Rows_read_min` float DEFAULT NULL,
  `Rows_read_max` float DEFAULT NULL,
  `Rows_read_pct_95` float DEFAULT NULL,
  `Rows_read_stddev` float DEFAULT NULL,
  `Rows_read_median` float DEFAULT NULL,
  `Merge_passes_sum` float DEFAULT NULL,
  `Merge_passes_min` float DEFAULT NULL,
  `Merge_passes_max` float DEFAULT NULL,
  `Merge_passes_pct_95` float DEFAULT NULL,
  `Merge_passes_stddev` float DEFAULT NULL,
  `Merge_passes_median` float DEFAULT NULL,
  `InnoDB_IO_r_ops_min` float DEFAULT NULL,
  `InnoDB_IO_r_ops_max` float DEFAULT NULL,
  `InnoDB_IO_r_ops_pct_95` float DEFAULT NULL,
  `InnoDB_IO_r_ops_stddev` float DEFAULT NULL,
  `InnoDB_IO_r_ops_median` float DEFAULT NULL,
  `InnoDB_IO_r_bytes_min` float DEFAULT NULL,
  `InnoDB_IO_r_bytes_max` float DEFAULT NULL,
  `InnoDB_IO_r_bytes_pct_95` float DEFAULT NULL,
  `InnoDB_IO_r_bytes_stddev` float DEFAULT NULL,
  `InnoDB_IO_r_bytes_median` float DEFAULT NULL,
  `InnoDB_IO_r_wait_min` float DEFAULT NULL,
  `InnoDB_IO_r_wait_max` float DEFAULT NULL,
  `InnoDB_IO_r_wait_pct_95` float DEFAULT NULL,
  `InnoDB_IO_r_wait_stddev` float DEFAULT NULL,
  `InnoDB_IO_r_wait_median` float DEFAULT NULL,
  `InnoDB_rec_lock_wait_min` float DEFAULT NULL,
  `InnoDB_rec_lock_wait_max` float DEFAULT NULL,
  `InnoDB_rec_lock_wait_pct_95` float DEFAULT NULL,
  `InnoDB_rec_lock_wait_stddev` float DEFAULT NULL,
  `InnoDB_rec_lock_wait_median` float DEFAULT NULL,
  `InnoDB_queue_wait_min` float DEFAULT NULL,
  `InnoDB_queue_wait_max` float DEFAULT NULL,
  `InnoDB_queue_wait_pct_95` float DEFAULT NULL,
  `InnoDB_queue_wait_stddev` float DEFAULT NULL,
  `InnoDB_queue_wait_median` float DEFAULT NULL,
  `InnoDB_pages_distinct_min` float DEFAULT NULL,
  `InnoDB_pages_distinct_max` float DEFAULT NULL,
  `InnoDB_pages_distinct_pct_95` float DEFAULT NULL,
  `InnoDB_pages_distinct_stddev` float DEFAULT NULL,
  `InnoDB_pages_distinct_median` float DEFAULT NULL,
  `QC_Hit_cnt` float DEFAULT NULL,
  `QC_Hit_sum` float DEFAULT NULL,
  `Full_scan_cnt` float DEFAULT NULL,
  `Full_scan_sum` float DEFAULT NULL,
  `Full_join_cnt` float DEFAULT NULL,
  `Full_join_sum` float DEFAULT NULL,
  `Tmp_table_cnt` float DEFAULT NULL,
  `Tmp_table_sum` float DEFAULT NULL,
  `Tmp_table_on_disk_cnt` float DEFAULT NULL,
  `Tmp_table_on_disk_sum` float DEFAULT NULL,
  `Filesort_cnt` float DEFAULT NULL,
  `Filesort_sum` float DEFAULT NULL,
  `Filesort_on_disk_cnt` float DEFAULT NULL,
  `Filesort_on_disk_sum` float DEFAULT NULL,
  `Bytes_sum` float DEFAULT NULL,
  `Bytes_min` float DEFAULT NULL,
  `Bytes_max` float DEFAULT NULL,
  `Bytes_pct_95` float DEFAULT NULL,
  `Bytes_stddev` float DEFAULT NULL,
  `Bytes_median` float DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `checksum` (`checksum`,`ts_min`,`ts_max`),
  KEY `idx_hostname_max_ts_min` (`hostname_max`,`ts_min`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mysql_slow_query_review_history`
--

LOCK TABLES `mysql_slow_query_review_history` WRITE;
/*!40000 ALTER TABLE `mysql_slow_query_review_history` DISABLE KEYS */;
/*!40000 ALTER TABLE `mysql_slow_query_review_history` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `param_history`
--

DROP TABLE IF EXISTS `param_history`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `param_history` (
  `id` int NOT NULL AUTO_INCREMENT,
  `variable_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `old_var` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `new_var` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `set_sql` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_name` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `param_history_instance_id_601e8d3f_fk_sql_instance_id` (`instance_id`),
  CONSTRAINT `param_history_instance_id_601e8d3f_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `param_history`
--

LOCK TABLES `param_history` WRITE;
/*!40000 ALTER TABLE `param_history` DISABLE KEYS */;
/*!40000 ALTER TABLE `param_history` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `param_template`
--

DROP TABLE IF EXISTS `param_template`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `param_template` (
  `id` int NOT NULL AUTO_INCREMENT,
  `db_type` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `variable_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `default_value` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `editable` tinyint(1) NOT NULL,
  `valid_values` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `param_template_db_type_variable_name_139c76a6_uniq` (`db_type`,`variable_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `param_template`
--

LOCK TABLES `param_template` WRITE;
/*!40000 ALTER TABLE `param_template` DISABLE KEYS */;
/*!40000 ALTER TABLE `param_template` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `query_log`
--

DROP TABLE IF EXISTS `query_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `query_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `instance_name` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sqllog` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `effect_row` bigint NOT NULL,
  `cost_time` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `username` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `priv_check` tinyint(1) NOT NULL,
  `hit_rule` tinyint(1) NOT NULL,
  `masking` tinyint(1) NOT NULL,
  `favorite` tinyint(1) NOT NULL,
  `alias` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `query_log`
--

LOCK TABLES `query_log` WRITE;
/*!40000 ALTER TABLE `query_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `query_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `query_privileges`
--

DROP TABLE IF EXISTS `query_privileges`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `query_privileges` (
  `privilege_id` int NOT NULL AUTO_INCREMENT,
  `user_name` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `table_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `valid_date` date NOT NULL,
  `limit_num` int NOT NULL,
  `priv_type` int NOT NULL,
  `is_deleted` int NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`privilege_id`),
  KEY `query_privileges_instance_id_047fcde2_fk_sql_instance_id` (`instance_id`),
  KEY `query_privileges_user_name_instance_id_db__ed2ad8a3_idx` (`user_name`,`instance_id`,`db_name`,`valid_date`),
  CONSTRAINT `query_privileges_instance_id_047fcde2_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `query_privileges`
--

LOCK TABLES `query_privileges` WRITE;
/*!40000 ALTER TABLE `query_privileges` DISABLE KEYS */;
INSERT INTO `query_privileges` VALUES (1,'kaifa','开发_test','nddz_dbmbase','','2027-03-23',100,1,0,'2026-03-23 11:55:10.449430','2026-03-23 11:55:10.449440',1),(2,'kaifa','开发_test','archery','','2027-03-23',500,1,0,'2026-03-23 16:15:30.913793','2026-03-23 16:15:30.913891',1);
/*!40000 ALTER TABLE `query_privileges` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `query_privileges_apply`
--

DROP TABLE IF EXISTS `query_privileges_apply`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `query_privileges_apply` (
  `apply_id` int NOT NULL AUTO_INCREMENT,
  `group_id` int NOT NULL,
  `group_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_name` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_list` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `table_list` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `valid_date` date NOT NULL,
  `limit_num` int NOT NULL,
  `priv_type` int NOT NULL,
  `status` int NOT NULL,
  `audit_auth_groups` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`apply_id`),
  KEY `query_privileges_apply_instance_id_bc03347f_fk_sql_instance_id` (`instance_id`),
  CONSTRAINT `query_privileges_apply_instance_id_bc03347f_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `query_privileges_apply`
--

LOCK TABLES `query_privileges_apply` WRITE;
/*!40000 ALTER TABLE `query_privileges_apply` DISABLE KEYS */;
INSERT INTO `query_privileges_apply` VALUES (1,1,'self','权限申请测试','kaifa','开发_test','nddz_dbmbase','','2027-03-23',100,1,1,'3','2026-03-23 11:54:31.224077','2026-03-23 11:55:10.446491',1),(2,1,'self','权限申请测试2','kaifa','开发_test','archery','','2027-03-23',500,1,1,'3','2026-03-23 16:14:15.357033','2026-03-23 16:15:30.901290',1);
/*!40000 ALTER TABLE `query_privileges_apply` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `resource_group`
--

DROP TABLE IF EXISTS `resource_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `resource_group` (
  `group_id` int NOT NULL AUTO_INCREMENT,
  `group_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `group_parent_id` bigint NOT NULL,
  `group_sort` int NOT NULL,
  `group_level` int NOT NULL,
  `ding_webhook` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `feishu_webhook` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `qywx_webhook` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_deleted` int NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`group_id`),
  UNIQUE KEY `group_name` (`group_name`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `resource_group`
--

LOCK TABLES `resource_group` WRITE;
/*!40000 ALTER TABLE `resource_group` DISABLE KEYS */;
INSERT INTO `resource_group` VALUES (1,'self',0,1,1,'https://oapi.dingtalk.com/robot/send?access_token=0d2eee3d5692155f3ca4654fa22cc82cb87872489ad1397d7f6c5b23b6465f98','','',0,'2026-03-21 14:40:58.581717','2026-03-23 17:07:11.588898');
/*!40000 ALTER TABLE `resource_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_config`
--

DROP TABLE IF EXISTS `sql_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_config` (
  `id` int NOT NULL AUTO_INCREMENT,
  `item` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` varchar(500) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `item` (`item`)
) ENGINE=InnoDB AUTO_INCREMENT=722 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_config`
--

LOCK TABLES `sql_config` WRITE;
/*!40000 ALTER TABLE `sql_config` DISABLE KEYS */;
INSERT INTO `sql_config` VALUES (619,'go_inception_host','npd6TLY79HYYVWYPrQIUpg==',''),(620,'go_inception_port','tTxpyDUz2ckJW6i1_PVh7w==',''),(621,'go_inception_user','G64nuxN0iv5ADSPxHBz7MA==',''),(622,'go_inception_password','G64nuxN0iv5ADSPxHBz7MA==',''),(623,'inception_remote_backup_host','r9gOBlYHOAndla9IL2pHiw==',''),(624,'inception_remote_backup_port','tpeHAS9SIG9_2T43CwT7wQ==',''),(625,'inception_remote_backup_user','ATYVFzqUAI5KMYidpjmb_A==',''),(626,'inception_remote_backup_password','urDYjXWLnUk33iGymSuB7g==',''),(627,'critical_ddl_regex','bXu1nKuaX6eb2Gi-NMkGYVmesNv5zY29othsE1CZxTA=',''),(628,'auto_review_wrong','G64nuxN0iv5ADSPxHBz7MA==',''),(629,'enable_backup_switch','G64nuxN0iv5ADSPxHBz7MA==',''),(630,'auto_review','G64nuxN0iv5ADSPxHBz7MA==',''),(631,'auto_review_tag','G64nuxN0iv5ADSPxHBz7MA==',''),(632,'auto_review_db_type','G64nuxN0iv5ADSPxHBz7MA==',''),(633,'auto_review_regex','G64nuxN0iv5ADSPxHBz7MA==',''),(634,'auto_review_max_update_rows','G64nuxN0iv5ADSPxHBz7MA==',''),(635,'manual','G64nuxN0iv5ADSPxHBz7MA==',''),(636,'ddl_dml_separation','qww9FbVvH3Vpux84LOa1zg==',''),(637,'ban_self_audit','hAR2XM_OiJGn0mZ8S9AokA==',''),(638,'real_row_count','G64nuxN0iv5ADSPxHBz7MA==',''),(639,'data_masking','G64nuxN0iv5ADSPxHBz7MA==',''),(640,'query_check','G64nuxN0iv5ADSPxHBz7MA==',''),(641,'disable_star','G64nuxN0iv5ADSPxHBz7MA==',''),(642,'max_execution_time','G64nuxN0iv5ADSPxHBz7MA==',''),(643,'admin_query_limit','G64nuxN0iv5ADSPxHBz7MA==',''),(644,'max_export_rows','i4lScCi9TzilimQb3Gcsug==',''),(645,'storage_type','wNcVe5WqsKfJYZBPWjFkBQ==',''),(646,'sftp_host','G64nuxN0iv5ADSPxHBz7MA==',''),(647,'sftp_port','G64nuxN0iv5ADSPxHBz7MA==',''),(648,'sftp_user','G64nuxN0iv5ADSPxHBz7MA==',''),(649,'sftp_password','G64nuxN0iv5ADSPxHBz7MA==',''),(650,'sftp_path','G64nuxN0iv5ADSPxHBz7MA==',''),(651,'sftp_custom_params','G64nuxN0iv5ADSPxHBz7MA==',''),(652,'s3c_access_key_id','G64nuxN0iv5ADSPxHBz7MA==',''),(653,'s3c_access_key_secret','G64nuxN0iv5ADSPxHBz7MA==',''),(654,'s3c_endpoint','G64nuxN0iv5ADSPxHBz7MA==',''),(655,'s3c_region','G64nuxN0iv5ADSPxHBz7MA==',''),(656,'s3c_bucket_name','G64nuxN0iv5ADSPxHBz7MA==',''),(657,'s3c_path','G64nuxN0iv5ADSPxHBz7MA==',''),(658,'s3c_custom_params','G64nuxN0iv5ADSPxHBz7MA==',''),(659,'azure_container','G64nuxN0iv5ADSPxHBz7MA==',''),(660,'azure_account_name','G64nuxN0iv5ADSPxHBz7MA==',''),(661,'azure_account_key','G64nuxN0iv5ADSPxHBz7MA==',''),(662,'azure_path','G64nuxN0iv5ADSPxHBz7MA==',''),(663,'azure_custom_params','G64nuxN0iv5ADSPxHBz7MA==',''),(664,'sqladvisor','9LZuwaZWUNVoJzY3GJCtzTHqz5hFOYdMc-rG3YCSMbVh7myMJvoPX9bJRAybpfAg',''),(665,'soar','9LZuwaZWUNVoJzY3GJCtzW0Dq8hpJQOBLcGuOOszGNY=',''),(666,'soar_test_dsn','0TjwTFKhfQtkOBr9JRRz1tFnIJ9RsHAnPu-qtpS5l9S2l4cBL1Igb3_ZPjcLBPvB',''),(667,'archery_base_url','P_FVV9l0YXOiYfHw23TVOsy-mT7g5cYMJNs_FLEvbl0=',''),(668,'ddl_notify_auth_group','Ed_hMPO2CIUWil-SbGqPMw==',''),(669,'notify_phase_control','nR7OkyGSPOKuvmZ_RZ3bxaYVMnsS5pFPZfzH586B1lM=',''),(670,'mail','hAR2XM_OiJGn0mZ8S9AokA==',''),(671,'mail_ssl','hAR2XM_OiJGn0mZ8S9AokA==',''),(672,'mail_smtp_server','G64nuxN0iv5ADSPxHBz7MA==',''),(673,'mail_smtp_port','G64nuxN0iv5ADSPxHBz7MA==',''),(674,'mail_smtp_user','G64nuxN0iv5ADSPxHBz7MA==',''),(675,'mail_smtp_password','G64nuxN0iv5ADSPxHBz7MA==',''),(676,'ding','qww9FbVvH3Vpux84LOa1zg==',''),(677,'ding_to_person','hAR2XM_OiJGn0mZ8S9AokA==',''),(678,'ding_agent_id','G64nuxN0iv5ADSPxHBz7MA==',''),(679,'ding_app_key','G64nuxN0iv5ADSPxHBz7MA==',''),(680,'ding_app_secret','G64nuxN0iv5ADSPxHBz7MA==',''),(681,'ding_archery_username','G64nuxN0iv5ADSPxHBz7MA==',''),(682,'ding_dept_ids','G64nuxN0iv5ADSPxHBz7MA==',''),(683,'wx','hAR2XM_OiJGn0mZ8S9AokA==',''),(684,'wx_corpid','G64nuxN0iv5ADSPxHBz7MA==',''),(685,'wx_agent_id','G64nuxN0iv5ADSPxHBz7MA==',''),(686,'wx_app_secret','G64nuxN0iv5ADSPxHBz7MA==',''),(687,'qywx_webhook','G64nuxN0iv5ADSPxHBz7MA==',''),(688,'feishu_webhook','hAR2XM_OiJGn0mZ8S9AokA==',''),(689,'feishu','hAR2XM_OiJGn0mZ8S9AokA==',''),(690,'feishu_appid','G64nuxN0iv5ADSPxHBz7MA==',''),(691,'feishu_app_secret','G64nuxN0iv5ADSPxHBz7MA==',''),(692,'generic_webhook_url','bGurjy8B-vl0H4BnqLDZADsC5hrrD-9YOdcmRDFo2vu0fe9_OwyZyTSIcLf0ovEx2_y5bBYTaOYdGyGwyWw9kw9R2TiQvYe0S6bzcyzumRraC_gF0ZPHbPWDd9aj7sxguGMCdGIbprS60T0PZ70YndRsXkeMCKuAHBxQv5C5fBhw6LJOFrsNcY3O4NioDjrCQwlACum_POVDggsV-ZGWq2g88pHzVjwiy9sgmMawT5NNA6pq12H9E092pfpbIGXI',''),(693,'sms_provider','mWF7Zb_yRgpj8tsaJaJoBw==',''),(694,'aliyun_access_key_id','G64nuxN0iv5ADSPxHBz7MA==',''),(695,'aliyun_access_key_secret','G64nuxN0iv5ADSPxHBz7MA==',''),(696,'aliyun_sign_name','G64nuxN0iv5ADSPxHBz7MA==',''),(697,'aliyun_template_code','G64nuxN0iv5ADSPxHBz7MA==',''),(698,'aliyun_variable_name','G64nuxN0iv5ADSPxHBz7MA==',''),(699,'tencent_secret_id','G64nuxN0iv5ADSPxHBz7MA==',''),(700,'tencent_secret_key','G64nuxN0iv5ADSPxHBz7MA==',''),(701,'tencent_sign_name','G64nuxN0iv5ADSPxHBz7MA==',''),(702,'tencent_template_id','G64nuxN0iv5ADSPxHBz7MA==',''),(703,'tencent_sdk_appid','G64nuxN0iv5ADSPxHBz7MA==',''),(704,'oidc_btn_name','KbLoUeFfrqXXH8jJKUIljIPWNnX4e-M3fBhrot44reQ=',''),(705,'openai_base_url','G64nuxN0iv5ADSPxHBz7MA==',''),(706,'openai_api_key','G64nuxN0iv5ADSPxHBz7MA==',''),(707,'default_chat_model','GUSKR-0Ka3QF7gJx8N0oSw==',''),(708,'default_query_template','PbmUx-GgKffRH7bebtyxWVbdY5yGmUHObpDal_-GXQF3ozoqtyG9VRl0bu9OY3cZIbGqKJxEUVU5IKlMgEa7_070g2YU7EkCvApDhb8cxcOtCN8yomfjhdHW7dfHh89YXrodjfsZqaTRReP857LlMID5DU9B0GZN6gi1e_ichemSDW4nW0kABGcMAW9VF5O7oT4KCVY06wBzpmTtYUOiTw5bKhtt9qqrpdSUZgeElUsKkqqryGIPsLwNydErmSkb66bHF_JXsGfXcjfX66x9oG8QhoYr6QNJ43aq4qrajzg=',''),(709,'index_path_url','G64nuxN0iv5ADSPxHBz7MA==',''),(710,'my2sql','9LZuwaZWUNVoJzY3GJCtzfp1jFdWuBYIwMyT5-snPLo=',''),(711,'default_auth_group','ALO07rwHsyi1EE_KDqAtGw==',''),(712,'default_resource_group','rkaerZ8ymx_Ow2kDSSS03Q==',''),(713,'api_user_whitelist','G64nuxN0iv5ADSPxHBz7MA==',''),(714,'lock_time_threshold','Ax1cxerMDJe12ReGyOsbFw==',''),(715,'lock_cnt_threshold','8thxRqbEhoZrJYVAndcyuQ==',''),(716,'sign_up_enabled','qww9FbVvH3Vpux84LOa1zg==',''),(717,'watermark_enabled','qww9FbVvH3Vpux84LOa1zg==',''),(718,'enforce_2fa','G64nuxN0iv5ADSPxHBz7MA==',''),(719,'announcement_content_enabled','hAR2XM_OiJGn0mZ8S9AokA==',''),(720,'announcement_content','G64nuxN0iv5ADSPxHBz7MA==',''),(721,'custom_title_suffix','G64nuxN0iv5ADSPxHBz7MA==','');
/*!40000 ALTER TABLE `sql_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_instance`
--

DROP TABLE IF EXISTS `sql_instance`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_instance` (
  `id` int NOT NULL AUTO_INCREMENT,
  `instance_name` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(6) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_type` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mode` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `host` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `port` int NOT NULL,
  `user` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(300) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_ssl` tinyint(1) NOT NULL,
  `verify_ssl` tinyint(1) NOT NULL,
  `db_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `show_db_name_regex` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `denied_db_name_regex` varchar(1024) COLLATE utf8mb4_unicode_ci NOT NULL,
  `charset` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `service_name` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sid` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `create_time` datetime(6) NOT NULL,
  `update_time` datetime(6) NOT NULL,
  `tunnel_id` int DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `instance_name` (`instance_name`),
  KEY `sql_instance_tunnel_id_99377638_fk_ssh_tunnel_id` (`tunnel_id`),
  CONSTRAINT `sql_instance_tunnel_id_99377638_fk_ssh_tunnel_id` FOREIGN KEY (`tunnel_id`) REFERENCES `ssh_tunnel` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_instance`
--

LOCK TABLES `sql_instance` WRITE;
/*!40000 ALTER TABLE `sql_instance` DISABLE KEYS */;
INSERT INTO `sql_instance` VALUES (1,'self_test','master','mysql','','192.168.21.74',3306,'Cm6MU-QjKM-hcB5URJEYag==','hislqF2tr15-mYcqWYm9hw==',1,1,'','','','',NULL,NULL,'2026-03-21 14:37:23.499955','2026-03-21 14:38:10.841214',NULL);
/*!40000 ALTER TABLE `sql_instance` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_instance_instance_tag`
--

DROP TABLE IF EXISTS `sql_instance_instance_tag`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_instance_instance_tag` (
  `id` int NOT NULL AUTO_INCREMENT,
  `instance_id` int NOT NULL,
  `instancetag_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `sql_instance_instance_ta_instance_id_instancetag__2797cd96_uniq` (`instance_id`,`instancetag_id`),
  KEY `sql_instance_instanc_instancetag_id_d18b0067_fk_sql_insta` (`instancetag_id`),
  CONSTRAINT `sql_instance_instanc_instance_id_35a5a19d_fk_sql_insta` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`),
  CONSTRAINT `sql_instance_instanc_instancetag_id_d18b0067_fk_sql_insta` FOREIGN KEY (`instancetag_id`) REFERENCES `sql_instance_tag` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_instance_instance_tag`
--

LOCK TABLES `sql_instance_instance_tag` WRITE;
/*!40000 ALTER TABLE `sql_instance_instance_tag` DISABLE KEYS */;
INSERT INTO `sql_instance_instance_tag` VALUES (1,1,1),(2,1,2);
/*!40000 ALTER TABLE `sql_instance_instance_tag` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_instance_resource_group`
--

DROP TABLE IF EXISTS `sql_instance_resource_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_instance_resource_group` (
  `id` int NOT NULL AUTO_INCREMENT,
  `instance_id` int NOT NULL,
  `resourcegroup_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `sql_instance_resource_gr_instance_id_resourcegrou_0dbfb149_uniq` (`instance_id`,`resourcegroup_id`),
  KEY `sql_instance_resourc_resourcegroup_id_1903be9b_fk_resource_` (`resourcegroup_id`),
  CONSTRAINT `sql_instance_resourc_instance_id_30cfcc32_fk_sql_insta` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`),
  CONSTRAINT `sql_instance_resourc_resourcegroup_id_1903be9b_fk_resource_` FOREIGN KEY (`resourcegroup_id`) REFERENCES `resource_group` (`group_id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_instance_resource_group`
--

LOCK TABLES `sql_instance_resource_group` WRITE;
/*!40000 ALTER TABLE `sql_instance_resource_group` DISABLE KEYS */;
INSERT INTO `sql_instance_resource_group` VALUES (1,1,1);
/*!40000 ALTER TABLE `sql_instance_resource_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_instance_tag`
--

DROP TABLE IF EXISTS `sql_instance_tag`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_instance_tag` (
  `id` int NOT NULL AUTO_INCREMENT,
  `tag_code` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tag_name` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `active` tinyint(1) NOT NULL,
  `create_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `tag_code` (`tag_code`),
  UNIQUE KEY `tag_name` (`tag_name`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_instance_tag`
--

LOCK TABLES `sql_instance_tag` WRITE;
/*!40000 ALTER TABLE `sql_instance_tag` DISABLE KEYS */;
INSERT INTO `sql_instance_tag` VALUES (1,'can_write','支持上线',1,'2026-03-20 18:14:07.000000'),(2,'can_read','支持查询',1,'2026-03-20 18:14:07.000000');
/*!40000 ALTER TABLE `sql_instance_tag` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_permission`
--

DROP TABLE IF EXISTS `sql_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_permission` (
  `id` int NOT NULL AUTO_INCREMENT,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_permission`
--

LOCK TABLES `sql_permission` WRITE;
/*!40000 ALTER TABLE `sql_permission` DISABLE KEYS */;
/*!40000 ALTER TABLE `sql_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_users`
--

DROP TABLE IF EXISTS `sql_users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `password` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  `first_name` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(254) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  `display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `ding_user_id` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `wx_user_id` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `feishu_open_id` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_login_count` int NOT NULL,
  `last_login_failed_at` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_users`
--

LOCK TABLES `sql_users` WRITE;
/*!40000 ALTER TABLE `sql_users` DISABLE KEYS */;
INSERT INTO `sql_users` VALUES (1,'pbkdf2_sha256$390000$1HQmYs1LH9Z44Z5JUdMkhr$iytU9Xj65+S5xlkQrfExrP5/o3d/ySyFXebc5YtlT3I=',NULL,1,'admin','','','',1,1,'2026-03-20 18:15:35.089826','','','','',5,'2026-03-25 15:48:52.533669'),(2,'pbkdf2_sha256$390000$B6k67EaRg9Ii1Thb3aUzBo$VGxgbjOFVisQWzUZVYKAz2xwZ58YXuqwcLYYZZE/+7c=','2026-03-25 16:35:02.379098',1,'shuaigun','','','',1,1,'2026-03-20 18:20:14.000000','甩棍','','','',0,NULL),(3,'pbkdf2_sha256$390000$dAgcxAEWhVuRSn6RzL3Hs3$ZCCH3mvHyGLbnLqdHapDc+0v64zxf+f66CXBhz7wilY=','2026-03-25 14:23:40.427103',0,'kaifa','','','',0,1,'2026-03-23 11:29:55.000000','开发_test','','','',0,NULL);
/*!40000 ALTER TABLE `sql_users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_users_groups`
--

DROP TABLE IF EXISTS `sql_users_groups`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_users_groups` (
  `id` int NOT NULL AUTO_INCREMENT,
  `users_id` int NOT NULL,
  `group_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `sql_users_groups_users_id_group_id_4540dddc_uniq` (`users_id`,`group_id`),
  KEY `sql_users_groups_group_id_d572a82e_fk_auth_group_id` (`group_id`),
  CONSTRAINT `sql_users_groups_group_id_d572a82e_fk_auth_group_id` FOREIGN KEY (`group_id`) REFERENCES `auth_group` (`id`),
  CONSTRAINT `sql_users_groups_users_id_d674bacf_fk_sql_users_id` FOREIGN KEY (`users_id`) REFERENCES `sql_users` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_users_groups`
--

LOCK TABLES `sql_users_groups` WRITE;
/*!40000 ALTER TABLE `sql_users_groups` DISABLE KEYS */;
INSERT INTO `sql_users_groups` VALUES (1,3,2);
/*!40000 ALTER TABLE `sql_users_groups` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_users_resource_group`
--

DROP TABLE IF EXISTS `sql_users_resource_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_users_resource_group` (
  `id` int NOT NULL AUTO_INCREMENT,
  `users_id` int NOT NULL,
  `resourcegroup_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `sql_users_resource_group_users_id_resourcegroup_id_304d8421_uniq` (`users_id`,`resourcegroup_id`),
  KEY `sql_users_resource_g_resourcegroup_id_0738ff9d_fk_resource_` (`resourcegroup_id`),
  CONSTRAINT `sql_users_resource_g_resourcegroup_id_0738ff9d_fk_resource_` FOREIGN KEY (`resourcegroup_id`) REFERENCES `resource_group` (`group_id`),
  CONSTRAINT `sql_users_resource_group_users_id_fe4a5def_fk_sql_users_id` FOREIGN KEY (`users_id`) REFERENCES `sql_users` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_users_resource_group`
--

LOCK TABLES `sql_users_resource_group` WRITE;
/*!40000 ALTER TABLE `sql_users_resource_group` DISABLE KEYS */;
INSERT INTO `sql_users_resource_group` VALUES (1,3,1);
/*!40000 ALTER TABLE `sql_users_resource_group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_users_user_permissions`
--

DROP TABLE IF EXISTS `sql_users_user_permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_users_user_permissions` (
  `id` int NOT NULL AUTO_INCREMENT,
  `users_id` int NOT NULL,
  `permission_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `sql_users_user_permissions_users_id_permission_id_5fffb2bb_uniq` (`users_id`,`permission_id`),
  KEY `sql_users_user_permi_permission_id_e990caab_fk_auth_perm` (`permission_id`),
  CONSTRAINT `sql_users_user_permi_permission_id_e990caab_fk_auth_perm` FOREIGN KEY (`permission_id`) REFERENCES `auth_permission` (`id`),
  CONSTRAINT `sql_users_user_permissions_users_id_efad14b0_fk_sql_users_id` FOREIGN KEY (`users_id`) REFERENCES `sql_users` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_users_user_permissions`
--

LOCK TABLES `sql_users_user_permissions` WRITE;
/*!40000 ALTER TABLE `sql_users_user_permissions` DISABLE KEYS */;
INSERT INTO `sql_users_user_permissions` VALUES (2,3,45),(3,3,46),(4,3,47),(1,3,48);
/*!40000 ALTER TABLE `sql_users_user_permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_workflow`
--

DROP TABLE IF EXISTS `sql_workflow`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_workflow` (
  `id` int NOT NULL AUTO_INCREMENT,
  `workflow_name` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `demand_url` varchar(500) COLLATE utf8mb4_unicode_ci NOT NULL,
  `group_id` int NOT NULL,
  `group_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `db_name` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `syntax_type` int NOT NULL,
  `is_backup` tinyint(1) NOT NULL,
  `engineer` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `engineer_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `audit_auth_groups` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `run_date_start` datetime(6) DEFAULT NULL,
  `run_date_end` datetime(6) DEFAULT NULL,
  `create_time` datetime(6) NOT NULL,
  `finish_time` datetime(6) DEFAULT NULL,
  `is_manual` int NOT NULL,
  `is_offline_export` int NOT NULL,
  `export_format` varchar(10) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `file_name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `instance_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sql_workflow_instance_id_ad34809b_fk_sql_instance_id` (`instance_id`),
  CONSTRAINT `sql_workflow_instance_id_ad34809b_fk_sql_instance_id` FOREIGN KEY (`instance_id`) REFERENCES `sql_instance` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_workflow`
--

LOCK TABLES `sql_workflow` WRITE;
/*!40000 ALTER TABLE `sql_workflow` DISABLE KEYS */;
INSERT INTO `sql_workflow` VALUES (1,'上线sql 测试','',1,'self','activitycenter_01',2,1,'kaifa','开发_test','workflow_autoreviewwrong','','2026-03-23 16:16:00.000000','2026-03-26 16:16:00.000000','2026-03-23 16:18:20.703728',NULL,0,0,NULL,NULL,1),(2,'上线sql 测试','',1,'self','table_backup',2,1,'kaifa','开发_test','workflow_abort','3','2026-03-27 16:27:00.000000','2026-03-28 16:27:00.000000','2026-03-23 16:21:51.988452',NULL,0,0,NULL,NULL,1),(3,'告警测试','',1,'self','table_backup',2,1,'kaifa','开发_test','workflow_finish','3','2026-03-23 16:29:00.000000','2026-03-24 16:29:00.000000','2026-03-23 16:30:13.634971','2026-03-23 16:37:47.557395',0,0,NULL,NULL,1),(4,'告警测试2','',1,'self','table_backup',2,1,'kaifa','开发_test','workflow_finish','3',NULL,NULL,'2026-03-23 16:47:50.493864','2026-03-23 16:59:49.857897',0,0,NULL,NULL,1),(5,'告警测试3','',1,'self','table_backup',2,1,'kaifa','开发_test','workflow_finish','3','2026-03-23 17:06:00.000000','2026-03-24 17:06:00.000000','2026-03-23 17:06:38.108917','2026-03-23 17:08:25.630358',0,0,NULL,NULL,1),(6,'告警测试4','',1,'self','table_backup',2,1,'kaifa','开发_test','workflow_finish','3',NULL,NULL,'2026-03-23 17:10:19.136391','2026-03-23 17:10:31.667863',0,0,NULL,NULL,1);
/*!40000 ALTER TABLE `sql_workflow` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sql_workflow_content`
--

DROP TABLE IF EXISTS `sql_workflow_content`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sql_workflow_content` (
  `id` int NOT NULL AUTO_INCREMENT,
  `sql_content` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `review_content` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `execute_result` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `workflow_id` int NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `workflow_id` (`workflow_id`),
  CONSTRAINT `sql_workflow_content_workflow_id_3af79b62_fk_sql_workflow_id` FOREIGN KEY (`workflow_id`) REFERENCES `sql_workflow` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sql_workflow_content`
--

LOCK TABLES `sql_workflow_content` WRITE;
/*!40000 ALTER TABLE `sql_workflow_content` DISABLE KEYS */;
INSERT INTO `sql_workflow_content` VALUES (1,'update\r\nset\r\n  1 = 1\r\nfrom\r\n  dual;','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `activitycenter_01`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"RERUN\", \"errlevel\": 2, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"line 2 column 4 near \\\"set\\r\\n  1 = 1\\r\\nfrom\\r\\n  dual\\\" \", \"sql\": \"update\\r\\nset\\r\\n  1 = 1\\r\\nfrom\\r\\n  dual\", \"affected_rows\": 0, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','',1),(2,'insert into\r\n  t_ddz_sanguo_random_card_20260323\r\nvalues\r\n  (1, 0);','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"CHECKED\", \"errlevel\": 1, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\", \"sql\": \"insert into\\r\\n  t_ddz_sanguo_random_card_20260323\\r\\nvalues\\r\\n  (1, 0)\", \"affected_rows\": 1, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','',2),(3,'insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"CHECKED\", \"errlevel\": 1, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','[{\"id\": 1, \"stage\": \"EXECUTED\", \"errlevel\": 0, \"stagestatus\": \"Execute Successfully\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"1774255067_1507_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0.000\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"EXECUTED\", \"errlevel\": 2, \"stagestatus\": \"Execute Successfully\\nBackup failed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\\nExecute: Access denied for user \'archery\'@\'%!\'(MISSING) to database \'inception\'.\\nCREATE command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nAccess denied for user \'archery\'@\'%!\'(MISSING) to database \'192_168_21_74_3306_table_backup\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'$_$inception_backup_information$_$\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'t_ddz_sanguo_random_card_20260323\'.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"1774255067_1507_00000001\", \"backup_dbname\": \"192_168_21_74_3306_table_backup\", \"execute_time\": \"0.003\", \"sqlsha1\": \"\", \"backup_time\": \"0.047\", \"actual_affected_rows\": \"\"}]',3),(4,'insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"CHECKED\", \"errlevel\": 1, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','[{\"id\": 1, \"stage\": \"EXECUTED\", \"errlevel\": 0, \"stagestatus\": \"Execute Successfully\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"1774256389_1615_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0.000\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"EXECUTED\", \"errlevel\": 2, \"stagestatus\": \"Execute Successfully\\nBackup failed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\\nExecute: Access denied for user \'archery\'@\'%!\'(MISSING) to database \'inception\'.\\nCREATE command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nAccess denied for user \'archery\'@\'%!\'(MISSING) to database \'192_168_21_74_3306_table_backup\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'$_$inception_backup_information$_$\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'t_ddz_sanguo_random_card_20260323\'.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"1774256389_1615_00000001\", \"backup_dbname\": \"192_168_21_74_3306_table_backup\", \"execute_time\": \"0.001\", \"sqlsha1\": \"\", \"backup_time\": \"0.003\", \"actual_affected_rows\": \"\"}]',4),(5,'insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"CHECKED\", \"errlevel\": 1, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','[{\"id\": 1, \"stage\": \"EXECUTED\", \"errlevel\": 0, \"stagestatus\": \"Execute Successfully\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"1774256905_1738_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0.000\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"EXECUTED\", \"errlevel\": 2, \"stagestatus\": \"Execute Successfully\\nBackup failed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\\nExecute: Access denied for user \'archery\'@\'%!\'(MISSING) to database \'inception\'.\\nCREATE command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nAccess denied for user \'archery\'@\'%!\'(MISSING) to database \'192_168_21_74_3306_table_backup\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'$_$inception_backup_information$_$\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'t_ddz_sanguo_random_card_20260323\'.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"1774256905_1738_00000001\", \"backup_dbname\": \"192_168_21_74_3306_table_backup\", \"execute_time\": \"0.004\", \"sqlsha1\": \"\", \"backup_time\": \"0.003\", \"actual_affected_rows\": \"\"}]',5),(6,'insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)','[{\"id\": 1, \"stage\": \"CHECKED\", \"errlevel\": 0, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"0_0_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"CHECKED\", \"errlevel\": 1, \"stagestatus\": \"Audit Completed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"0_0_00000001\", \"backup_dbname\": \"\", \"execute_time\": \"0\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}]','[{\"id\": 1, \"stage\": \"EXECUTED\", \"errlevel\": 0, \"stagestatus\": \"Execute Successfully\", \"errormessage\": \"\", \"sql\": \"use `table_backup`\", \"affected_rows\": 0, \"sequence\": \"1774257031_1796_00000000\", \"backup_dbname\": \"\", \"execute_time\": \"0.000\", \"sqlsha1\": \"\", \"backup_time\": \"0\", \"actual_affected_rows\": \"\"}, {\"id\": 2, \"stage\": \"EXECUTED\", \"errlevel\": 2, \"stagestatus\": \"Execute Successfully\\nBackup failed\", \"errormessage\": \"insert\\u8bed\\u53e5\\u9700\\u8981\\u6307\\u5b9a\\u5b57\\u6bb5\\u5217\\u8868.\\nExecute: Access denied for user \'archery\'@\'%!\'(MISSING) to database \'inception\'.\\nCREATE command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'statistic\'.\\nAccess denied for user \'archery\'@\'%!\'(MISSING) to database \'192_168_21_74_3306_table_backup\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'$_$inception_backup_information$_$\'.\\nINSERT command denied to user \'archery\'@\'172.19.0.3\' for table \'t_ddz_sanguo_random_card_20260323\'.\", \"sql\": \"insert into table_backup.t_ddz_sanguo_random_card_20260323 values (1, 0)\", \"affected_rows\": 1, \"sequence\": \"1774257031_1796_00000001\", \"backup_dbname\": \"192_168_21_74_3306_table_backup\", \"execute_time\": \"0.002\", \"sqlsha1\": \"\", \"backup_time\": \"0.003\", \"actual_affected_rows\": \"\"}]',6);
/*!40000 ALTER TABLE `sql_workflow_content` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ssh_tunnel`
--

DROP TABLE IF EXISTS `ssh_tunnel`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ssh_tunnel` (
  `id` int NOT NULL AUTO_INCREMENT,
  `tunnel_name` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `host` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `port` int NOT NULL,
  `user` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(300) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pkey` longtext COLLATE utf8mb4_unicode_ci,
  `pkey_path` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pkey_password` varchar(300) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `create_time` datetime(6) NOT NULL,
  `update_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `tunnel_name` (`tunnel_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ssh_tunnel`
--

LOCK TABLES `ssh_tunnel` WRITE;
/*!40000 ALTER TABLE `ssh_tunnel` DISABLE KEYS */;
/*!40000 ALTER TABLE `ssh_tunnel` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `workflow_audit`
--

DROP TABLE IF EXISTS `workflow_audit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `workflow_audit` (
  `audit_id` int NOT NULL AUTO_INCREMENT,
  `group_id` int NOT NULL,
  `group_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `workflow_id` bigint NOT NULL,
  `workflow_type` int NOT NULL,
  `workflow_title` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `workflow_remark` varchar(140) COLLATE utf8mb4_unicode_ci NOT NULL,
  `audit_auth_groups` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `current_audit` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `next_audit` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `current_status` int NOT NULL,
  `create_user` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_user_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`audit_id`),
  UNIQUE KEY `workflow_audit_workflow_id_workflow_type_14044a22_uniq` (`workflow_id`,`workflow_type`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `workflow_audit`
--

LOCK TABLES `workflow_audit` WRITE;
/*!40000 ALTER TABLE `workflow_audit` DISABLE KEYS */;
INSERT INTO `workflow_audit` VALUES (1,1,'self',1,1,'权限申请测试','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 11:54:31.225032','2026-03-23 11:55:10.437283'),(2,1,'self',2,1,'权限申请测试2','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 16:14:15.388341','2026-03-23 16:15:30.791947'),(3,1,'self',1,2,'上线sql 测试','','','-1','-1',2,'kaifa','开发_test','2026-03-23 16:18:20.763188','2026-03-23 16:18:20.763207'),(4,1,'self',2,2,'上线sql 测试','','3','-1','-1',2,'kaifa','开发_test','2026-03-23 16:21:51.998799','2026-03-23 16:29:13.557800'),(5,1,'self',3,2,'告警测试','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 16:30:13.645966','2026-03-23 16:37:33.438172'),(6,1,'self',4,2,'告警测试2','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 16:47:50.500614','2026-03-23 16:48:30.046022'),(7,1,'self',5,2,'告警测试3','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 17:06:38.113738','2026-03-23 17:07:25.280212'),(8,1,'self',6,2,'告警测试4','','3','-1','-1',1,'kaifa','开发_test','2026-03-23 17:10:19.144052','2026-03-23 17:10:28.173540');
/*!40000 ALTER TABLE `workflow_audit` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `workflow_audit_detail`
--

DROP TABLE IF EXISTS `workflow_audit_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `workflow_audit_detail` (
  `audit_detail_id` int NOT NULL AUTO_INCREMENT,
  `audit_id` int NOT NULL,
  `audit_user` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `audit_time` datetime(6) NOT NULL,
  `audit_status` int NOT NULL,
  `remark` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`audit_detail_id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `workflow_audit_detail`
--

LOCK TABLES `workflow_audit_detail` WRITE;
/*!40000 ALTER TABLE `workflow_audit_detail` DISABLE KEYS */;
INSERT INTO `workflow_audit_detail` VALUES (1,1,'shuaigun','2026-03-23 11:55:10.439068',1,'','2026-03-23 11:55:10.439296'),(2,2,'shuaigun','2026-03-23 16:15:30.795184',1,'','2026-03-23 16:15:30.795359'),(3,4,'shuaigun','2026-03-23 16:27:21.708541',1,'','2026-03-23 16:27:21.708800'),(4,4,'shuaigun','2026-03-23 16:29:13.558721',2,'钉钉告警没发出','2026-03-23 16:29:13.558952'),(5,5,'shuaigun','2026-03-23 16:37:33.439724',1,'','2026-03-23 16:37:33.440184'),(6,6,'shuaigun','2026-03-23 16:48:30.046729',1,'','2026-03-23 16:48:30.046877'),(7,7,'shuaigun','2026-03-23 17:07:25.283466',1,'','2026-03-23 17:07:25.283649'),(8,8,'shuaigun','2026-03-23 17:10:28.174580',1,'','2026-03-23 17:10:28.174710');
/*!40000 ALTER TABLE `workflow_audit_detail` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `workflow_audit_setting`
--

DROP TABLE IF EXISTS `workflow_audit_setting`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `workflow_audit_setting` (
  `audit_setting_id` int NOT NULL AUTO_INCREMENT,
  `group_id` int NOT NULL,
  `group_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `workflow_type` int NOT NULL,
  `audit_auth_groups` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `create_time` datetime(6) NOT NULL,
  `sys_time` datetime(6) NOT NULL,
  PRIMARY KEY (`audit_setting_id`),
  UNIQUE KEY `workflow_audit_setting_group_id_workflow_type_5884053a_uniq` (`group_id`,`workflow_type`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `workflow_audit_setting`
--

LOCK TABLES `workflow_audit_setting` WRITE;
/*!40000 ALTER TABLE `workflow_audit_setting` DISABLE KEYS */;
INSERT INTO `workflow_audit_setting` VALUES (1,1,'self',1,'3','2026-03-23 11:48:48.027273','2026-03-23 11:48:48.027298'),(2,1,'self',2,'3','2026-03-23 11:50:07.942624','2026-03-23 11:50:07.942647'),(3,1,'self',3,'3','2026-03-23 11:50:15.771367','2026-03-23 11:50:15.771390');
/*!40000 ALTER TABLE `workflow_audit_setting` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `workflow_log`
--

DROP TABLE IF EXISTS `workflow_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `workflow_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `audit_id` int NOT NULL,
  `operation_type` smallint NOT NULL,
  `operation_type_desc` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
  `operation_info` varchar(1000) COLLATE utf8mb4_unicode_ci NOT NULL,
  `operator` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `operator_display` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `operation_time` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `workflow_log_audit_id_71ad84b7` (`audit_id`)
) ENGINE=InnoDB AUTO_INCREMENT=29 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `workflow_log`
--

LOCK TABLES `workflow_log` WRITE;
/*!40000 ALTER TABLE `workflow_log` DISABLE KEYS */;
INSERT INTO `workflow_log` VALUES (1,1,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 11:54:31.226706'),(2,1,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 11:55:10.444950'),(3,2,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 16:14:15.392891'),(4,2,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 16:15:30.884257'),(5,3,0,'提交','系统直接审核不通过','kaifa','开发_test','2026-03-23 16:18:20.764328'),(6,4,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 16:21:52.000537'),(7,4,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 16:27:21.709768'),(8,4,2,'审批不通过','审批备注：钉钉告警没发出','shuaigun','甩棍','2026-03-23 16:29:13.560033'),(9,5,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 16:30:13.648110'),(10,5,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 16:37:33.441323'),(11,5,5,'执行工单','工单执行排队中','shuaigun','甩棍','2026-03-23 16:37:46.998536'),(12,5,5,'执行工单','工单开始执行','shuaigun','甩棍','2026-03-23 16:37:47.025892'),(13,5,6,'执行结束','执行结果：已正常结束','','系统','2026-03-23 16:37:47.575162'),(14,6,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 16:47:50.501830'),(15,6,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 16:48:30.047474'),(16,6,5,'执行工单','工单执行排队中','shuaigun','甩棍','2026-03-23 16:59:49.594084'),(17,6,5,'执行工单','工单开始执行','shuaigun','甩棍','2026-03-23 16:59:49.605662'),(18,6,6,'执行结束','执行结果：已正常结束','','系统','2026-03-23 16:59:49.879748'),(19,7,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 17:06:38.114926'),(20,7,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 17:07:25.284391'),(21,7,5,'执行工单','工单执行排队中','shuaigun','甩棍','2026-03-23 17:08:25.381765'),(22,7,5,'执行工单','工单开始执行','shuaigun','甩棍','2026-03-23 17:08:25.392749'),(23,7,6,'执行结束','执行结果：已正常结束','','系统','2026-03-23 17:08:25.643618'),(24,8,0,'提交','等待审批，审批流程：DBA','kaifa','开发_test','2026-03-23 17:10:19.145862'),(25,8,1,'审核通过','审批备注: , 无下级审批','shuaigun','甩棍','2026-03-23 17:10:28.175500'),(26,8,5,'执行工单','工单执行排队中','shuaigun','甩棍','2026-03-23 17:10:31.392801'),(27,8,5,'执行工单','工单开始执行','shuaigun','甩棍','2026-03-23 17:10:31.409328'),(28,8,6,'执行结束','执行结果：已正常结束','','系统','2026-03-23 17:10:31.684633');
/*!40000 ALTER TABLE `workflow_log` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 17:42:50
