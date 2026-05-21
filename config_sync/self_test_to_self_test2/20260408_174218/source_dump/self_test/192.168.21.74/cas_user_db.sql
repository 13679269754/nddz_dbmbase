-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 192.168.21.74    Database: cas_user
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
-- Current Database: `cas_user`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cas_user` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `cas_user`;

--
-- Table structure for table `application`
--

DROP TABLE IF EXISTS `application`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `application` (
  `id` int NOT NULL AUTO_INCREMENT,
  `appName` varchar(255) NOT NULL COMMENT '应用名称',
  `icon` mediumtext NOT NULL COMMENT '图片链接地址',
  `link` varchar(255) NOT NULL COMMENT '连接地址',
  `createTime` datetime DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP COMMENT '创建时间',
  `clickNum` int unsigned DEFAULT '0' COMMENT '点击数',
  `appOrder` int unsigned DEFAULT '0' COMMENT '顺序',
  `groupName` varchar(45) DEFAULT NULL COMMENT '分组名称',
  `appEnv` varchar(8) DEFAULT NULL COMMENT '应用环境，支持dev、test、pre、prod',
  `remark` varchar(512) DEFAULT NULL COMMENT '应用描述',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=72 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `application`
--

LOCK TABLES `application` WRITE;
/*!40000 ALTER TABLE `application` DISABLE KEYS */;
/*!40000 ALTER TABLE `application` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `navigation`
--

DROP TABLE IF EXISTS `navigation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `navigation` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `navigationName` varchar(64) NOT NULL COMMENT '导航名称',
  `isFirPage` int NOT NULL COMMENT '是否首页，1=是，0=否',
  `navigationOrder` int DEFAULT NULL COMMENT '排序',
  `createTime` datetime NOT NULL COMMENT '导航创建时间',
  `icon` varchar(256) DEFAULT NULL COMMENT 'icon地址',
  `isOpen` int DEFAULT NULL COMMENT '是否开放',
  `route` varchar(256) DEFAULT NULL COMMENT '路由',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='导航配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `navigation`
--

LOCK TABLES `navigation` WRITE;
/*!40000 ALTER TABLE `navigation` DISABLE KEYS */;
/*!40000 ALTER TABLE `navigation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `navigation_page`
--

DROP TABLE IF EXISTS `navigation_page`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `navigation_page` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `navigationId` int DEFAULT NULL COMMENT '导航id',
  `appId` int DEFAULT NULL COMMENT '应用ID',
  `title` varchar(64) DEFAULT NULL COMMENT '页面名称',
  `icon` varchar(256) DEFAULT NULL COMMENT 'icon地址',
  `route` varchar(256) NOT NULL COMMENT '路由',
  `isOpen` int DEFAULT NULL COMMENT '是否开放',
  `remark` varchar(256) DEFAULT NULL COMMENT '备注',
  `pageContent` text COMMENT '页面内容',
  `pageOrder` int DEFAULT NULL COMMENT '排序',
  `createTime` datetime NOT NULL COMMENT '导航创建时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=30 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='导航页面配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `navigation_page`
--

LOCK TABLES `navigation_page` WRITE;
/*!40000 ALTER TABLE `navigation_page` DISABLE KEYS */;
/*!40000 ALTER TABLE `navigation_page` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `operation_api`
--

DROP TABLE IF EXISTS `operation_api`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `operation_api` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id\n',
  `moduleId` int DEFAULT '0' COMMENT '模块ID\n',
  `operationName` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT '' COMMENT '操作名\n',
  `classificationId` int DEFAULT '0' COMMENT '分类ID\n',
  `isSensitive` int DEFAULT '0' COMMENT '是否包含敏感信息\n',
  `uri` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT '' COMMENT '接口地址\n',
  `createUser` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT '' COMMENT '创建人\n',
  `createTime` timestamp NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP COMMENT '创建时间\r\n\r\n',
  `serviceId` int DEFAULT NULL COMMENT '1：大象；2：蓝猫；3：雄鹰；4：运营平台',
  `regular` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT '' COMMENT '敏感信息正则设置规则 key ：多个用，隔开',
  `isDelete` int DEFAULT '0' COMMENT '逻辑删除',
  PRIMARY KEY (`SysId`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=361 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC COMMENT='日志服务的接口管理表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `operation_api`
--

LOCK TABLES `operation_api` WRITE;
/*!40000 ALTER TABLE `operation_api` DISABLE KEYS */;
/*!40000 ALTER TABLE `operation_api` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `operation_module`
--

DROP TABLE IF EXISTS `operation_module`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `operation_module` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id\n',
  `serviceId` int DEFAULT '0' COMMENT '1：大象；2：蓝猫；3：雄鹰；4：运营平台',
  `moduleName` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '模块名\n',
  `uriPrefix` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '路由前缀\n',
  `createUser` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '创建人\n',
  `createTime` timestamp NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP COMMENT '创建时间\r\n\r\n',
  `isDelete` int DEFAULT '0' COMMENT '逻辑删除',
  PRIMARY KEY (`SysId`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=71 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC COMMENT='日志系统的模块配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `operation_module`
--

LOCK TABLES `operation_module` WRITE;
/*!40000 ALTER TABLE `operation_module` DISABLE KEYS */;
/*!40000 ALTER TABLE `operation_module` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `operation_notice_config`
--

DROP TABLE IF EXISTS `operation_notice_config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `operation_notice_config` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键Id',
  `serviceId` int DEFAULT '0' COMMENT '1：大象；2：蓝猫；3：雄鹰；4：运营平台',
  `uri` varchar(200) DEFAULT '' COMMENT '接口地址\n',
  `principal` varchar(50) DEFAULT NULL COMMENT '接口对应负责人',
  `noticeType` int DEFAULT '0' COMMENT '通知类型：1、群消息；2、单人推送',
  `msgTemplate` varchar(200) DEFAULT '' COMMENT '消息模板\n',
  `robotKey` varchar(500) DEFAULT NULL COMMENT '钉钉uri+secret',
  `createUser` varchar(50) DEFAULT NULL COMMENT '创建',
  `createTime` timestamp NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间\n',
  `updateUser` varchar(50) DEFAULT '' COMMENT '最后修改人\n',
  `updateTime` timestamp NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP COMMENT '最后修改时间\r\n\r\n',
  `operationName` varchar(50) DEFAULT '' COMMENT '操作名\n',
  `moduleName` varchar(50) DEFAULT '' COMMENT '模块名\n',
  `isDelete` int DEFAULT '0' COMMENT '逻辑删除',
  `filters` varchar(1000) DEFAULT NULL COMMENT '预警过滤具体参数',
  PRIMARY KEY (`SysId`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=45 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='敏感接口预警表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `operation_notice_config`
--

LOCK TABLES `operation_notice_config` WRITE;
/*!40000 ALTER TABLE `operation_notice_config` DISABLE KEYS */;
/*!40000 ALTER TABLE `operation_notice_config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_ding_dept`
--

DROP TABLE IF EXISTS `rbac_ding_dept`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_ding_dept` (
  `id` int unsigned NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `parentid` bigint unsigned DEFAULT '0',
  `addTime` datetime DEFAULT NULL,
  `updateTime` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_ding_dept`
--

LOCK TABLES `rbac_ding_dept` WRITE;
/*!40000 ALTER TABLE `rbac_ding_dept` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_ding_dept` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_ding_role`
--

DROP TABLE IF EXISTS `rbac_ding_role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_ding_role` (
  `userId` varchar(255) NOT NULL COMMENT '用户id',
  `isLeader` varchar(255) DEFAULT NULL COMMENT '是不是主管',
  `deptId` varchar(255) NOT NULL COMMENT '部门id',
  `addTime` datetime DEFAULT NULL,
  `updateTime` datetime DEFAULT NULL,
  `userType` int DEFAULT NULL,
  PRIMARY KEY (`userId`,`deptId`),
  UNIQUE KEY `id` (`userId`,`deptId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_ding_role`
--

LOCK TABLES `rbac_ding_role` WRITE;
/*!40000 ALTER TABLE `rbac_ding_role` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_ding_role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_ding_user`
--

DROP TABLE IF EXISTS `rbac_ding_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_ding_user` (
  `userId` varchar(255) NOT NULL COMMENT '用户id',
  `unionId` varchar(255) DEFAULT NULL COMMENT '钉钉唯一识别码',
  `name` varchar(255) DEFAULT NULL COMMENT '姓名',
  `mobile` varchar(255) DEFAULT NULL COMMENT '手机号',
  `jobNumber` varchar(255) DEFAULT NULL COMMENT '员工号',
  `position` varchar(255) DEFAULT NULL COMMENT '职位',
  `deptId` varchar(255) DEFAULT NULL COMMENT '部门id',
  `active` varchar(255) DEFAULT NULL COMMENT '是否激活',
  `addTime` datetime DEFAULT NULL,
  `updateTime` datetime DEFAULT NULL,
  `last_login_ip` varchar(255) DEFAULT NULL,
  `last_login_time` datetime DEFAULT NULL,
  `userType` int NOT NULL COMMENT '1 钉钉用户 0 普通用户',
  `isAdmin` int DEFAULT NULL COMMENT '是不是管理员1 是 0 不是',
  `isBoss` int DEFAULT NULL COMMENT '是不是老板 1 是 0 不是',
  `username` varchar(255) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `salt` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL COMMENT '邮箱',
  `avatar` varchar(255) DEFAULT NULL COMMENT '头像',
  PRIMARY KEY (`userId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_ding_user`
--

LOCK TABLES `rbac_ding_user` WRITE;
/*!40000 ALTER TABLE `rbac_ding_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_ding_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_organization`
--

DROP TABLE IF EXISTS `rbac_organization`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_organization` (
  `id` int NOT NULL AUTO_INCREMENT COMMENT '编号',
  `pid` int DEFAULT NULL COMMENT '所属上级',
  `name` varchar(20) DEFAULT NULL COMMENT '组织名称',
  `description` varchar(1000) DEFAULT NULL COMMENT '组织描述',
  `add_time` timestamp NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` timestamp NULL DEFAULT NULL COMMENT '更新时间',
  `version` int DEFAULT NULL COMMENT '版本号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='组织';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_organization`
--

LOCK TABLES `rbac_organization` WRITE;
/*!40000 ALTER TABLE `rbac_organization` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_organization` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_permission`
--

DROP TABLE IF EXISTS `rbac_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_permission` (
  `id` int NOT NULL AUTO_INCREMENT COMMENT '编号',
  `system_id` int unsigned NOT NULL COMMENT '所属系统',
  `menu_id` int DEFAULT NULL COMMENT '所属上级',
  `name` varchar(20) DEFAULT NULL COMMENT '名称',
  `type` tinyint DEFAULT NULL COMMENT '类型(1:功能,2:菜单,3:按钮)',
  `permission_value` varchar(50) DEFAULT NULL COMMENT '权限值',
  `add_time` timestamp NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` timestamp NULL DEFAULT NULL COMMENT '更新时间',
  `version` int DEFAULT NULL COMMENT '版本号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=133 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='权限';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_permission`
--

LOCK TABLES `rbac_permission` WRITE;
/*!40000 ALTER TABLE `rbac_permission` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_role`
--

DROP TABLE IF EXISTS `rbac_role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_role` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `name` varchar(20) DEFAULT NULL COMMENT '角色名称',
  `title` varchar(20) DEFAULT NULL COMMENT '角色标题',
  `description` varchar(1000) DEFAULT NULL COMMENT '角色描述',
  `add_time` timestamp NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` timestamp NULL DEFAULT NULL COMMENT '更新时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='角色';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_role`
--

LOCK TABLES `rbac_role` WRITE;
/*!40000 ALTER TABLE `rbac_role` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_role_permission`
--

DROP TABLE IF EXISTS `rbac_role_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_role_permission` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `role_id` int unsigned NOT NULL COMMENT '角色编号',
  `permission_id` int unsigned NOT NULL COMMENT '权限编号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=175 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='角色权限关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_role_permission`
--

LOCK TABLES `rbac_role_permission` WRITE;
/*!40000 ALTER TABLE `rbac_role_permission` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_role_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_system`
--

DROP TABLE IF EXISTS `rbac_system`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_system` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `basepath` varchar(100) DEFAULT NULL COMMENT '根目录',
  `status` tinyint DEFAULT NULL COMMENT '状态(-1:黑名单,1:正常)',
  `name` varchar(20) DEFAULT NULL COMMENT '系统名称',
  `title` varchar(20) DEFAULT NULL COMMENT '系统标题',
  `description` varchar(300) DEFAULT NULL COMMENT '系统描述',
  `orders` bigint DEFAULT NULL COMMENT '排序',
  `add_time` timestamp NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` timestamp NULL DEFAULT NULL COMMENT '更新时间',
  `version` int DEFAULT '0' COMMENT '版本号',
  `service_registered` int DEFAULT '1' COMMENT '是否注册为CAS服务',
  `service_cas_filter` varchar(200) DEFAULT NULL COMMENT '服务CAS过滤器路径，对应CAS的service_id',
  `service_theme_server` varchar(200) DEFAULT NULL COMMENT '主题皮肤服务，用于加载服务',
  `service_id` int DEFAULT '0' COMMENT '服务ID',
  `service_description` varchar(500) DEFAULT NULL COMMENT '服务描述',
  `service_evaluation_order` int DEFAULT '0' COMMENT '服务皮肤加载权重',
  `service_name` varchar(50) DEFAULT NULL COMMENT '服务名称',
  `service_theme_path` varchar(45) DEFAULT NULL COMMENT '服务皮肤路径',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='系统';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_system`
--

LOCK TABLES `rbac_system` WRITE;
/*!40000 ALTER TABLE `rbac_system` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_system` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_user`
--

DROP TABLE IF EXISTS `rbac_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_user` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `username` varchar(20) NOT NULL COMMENT '帐号',
  `password` varchar(100) NOT NULL COMMENT '密码MD5(密码+盐)',
  `realname` varchar(20) DEFAULT NULL COMMENT '姓名',
  `avatar` varchar(150) DEFAULT NULL COMMENT '头像',
  `phone` varchar(20) DEFAULT NULL COMMENT '电话',
  `email` varchar(50) DEFAULT NULL COMMENT '邮箱',
  `locked` tinyint DEFAULT NULL COMMENT '状态(0:正常,1:锁定)',
  `add_time` timestamp NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` timestamp NULL DEFAULT NULL COMMENT '更新时间',
  `salt` varchar(20) DEFAULT NULL COMMENT '加密盐，用于加密密码',
  `last_login_ip` varchar(100) DEFAULT NULL,
  `last_login_time` varchar(45) DEFAULT NULL,
  `nick_name` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_user`
--

LOCK TABLES `rbac_user` WRITE;
/*!40000 ALTER TABLE `rbac_user` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_user` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_user_app`
--

DROP TABLE IF EXISTS `rbac_user_app`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_user_app` (
  `userId` varchar(50) NOT NULL COMMENT '用户Id',
  `appId` int DEFAULT NULL COMMENT '能访问的应用Id'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_user_app`
--

LOCK TABLES `rbac_user_app` WRITE;
/*!40000 ALTER TABLE `rbac_user_app` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_user_app` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_user_organization`
--

DROP TABLE IF EXISTS `rbac_user_organization`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_user_organization` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `user_id` int unsigned NOT NULL COMMENT '用户编号',
  `organization_id` int unsigned NOT NULL COMMENT '组织编号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=29 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户组织关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_user_organization`
--

LOCK TABLES `rbac_user_organization` WRITE;
/*!40000 ALTER TABLE `rbac_user_organization` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_user_organization` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_user_permission`
--

DROP TABLE IF EXISTS `rbac_user_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_user_permission` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `user_id` int unsigned NOT NULL COMMENT '用户编号',
  `permission_id` int unsigned NOT NULL COMMENT '权限编号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户权限关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_user_permission`
--

LOCK TABLES `rbac_user_permission` WRITE;
/*!40000 ALTER TABLE `rbac_user_permission` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_user_permission` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rbac_user_role`
--

DROP TABLE IF EXISTS `rbac_user_role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rbac_user_role` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '编号',
  `user_id` int unsigned NOT NULL COMMENT '用户编号',
  `role_id` int DEFAULT NULL COMMENT '角色编号',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=214 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户角色关联表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rbac_user_role`
--

LOCK TABLES `rbac_user_role` WRITE;
/*!40000 ALTER TABLE `rbac_user_role` DISABLE KEYS */;
/*!40000 ALTER TABLE `rbac_user_role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_interface`
--

DROP TABLE IF EXISTS `sys_config_interface`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_interface` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '菜单主键',
  `appid` int NOT NULL COMMENT '系统ID',
  `interface_name` varchar(63) NOT NULL COMMENT '接口名称',
  `url` varchar(255) DEFAULT NULL COMMENT '接口连接',
  `state` tinyint(1) NOT NULL DEFAULT '1' COMMENT '接口状态',
  `remark` varchar(255) DEFAULT NULL COMMENT '接口备注',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `update_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='接口信息配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_interface`
--

LOCK TABLES `sys_config_interface` WRITE;
/*!40000 ALTER TABLE `sys_config_interface` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_interface` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_interface_auth`
--

DROP TABLE IF EXISTS `sys_config_interface_auth`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_interface_auth` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `user_id` varchar(200) NOT NULL COMMENT '用户ID',
  `interface_env_id` varchar(60) NOT NULL COMMENT '接口ID',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户接口权限配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_interface_auth`
--

LOCK TABLES `sys_config_interface_auth` WRITE;
/*!40000 ALTER TABLE `sys_config_interface_auth` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_interface_auth` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_interface_env`
--

DROP TABLE IF EXISTS `sys_config_interface_env`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_interface_env` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `appId` int NOT NULL COMMENT '应用ID',
  `interface_id` int NOT NULL COMMENT '接口ID',
  `env` varchar(31) NOT NULL COMMENT '环境',
  `interface_env_id` varchar(31) NOT NULL COMMENT '接口环境ID，用户授权ID',
  `state` tinyint(1) NOT NULL COMMENT '状态',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `update_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_interfaceenvid` (`interface_env_id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='接口环境配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_interface_env`
--

LOCK TABLES `sys_config_interface_env` WRITE;
/*!40000 ALTER TABLE `sys_config_interface_env` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_interface_env` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_menu`
--

DROP TABLE IF EXISTS `sys_config_menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_menu` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '菜单主键',
  `menu_name` varchar(63) NOT NULL COMMENT '菜单名称',
  `url` varchar(255) DEFAULT NULL COMMENT '菜单连接',
  `auth` varchar(63) DEFAULT NULL COMMENT '菜单权限',
  `node_type` tinyint(1) NOT NULL COMMENT '节点类型：1 节点类型 2 菜单叶节点',
  `state` tinyint(1) NOT NULL DEFAULT '1' COMMENT '菜单状态',
  `sort` int NOT NULL DEFAULT '1' COMMENT '菜单排序',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `update_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  `appid` int NOT NULL COMMENT '系统ID',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=108 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='菜单基础信息配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_menu`
--

LOCK TABLES `sys_config_menu` WRITE;
/*!40000 ALTER TABLE `sys_config_menu` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_menu_auth`
--

DROP TABLE IF EXISTS `sys_config_menu_auth`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_menu_auth` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键ID',
  `user_id` varchar(200) NOT NULL COMMENT '用户ID',
  `menu_env_id` varchar(60) NOT NULL COMMENT '菜单ID',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  PRIMARY KEY (`SysId`)
) ENGINE=InnoDB AUTO_INCREMENT=902 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='用户菜单权限配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_menu_auth`
--

LOCK TABLES `sys_config_menu_auth` WRITE;
/*!40000 ALTER TABLE `sys_config_menu_auth` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_menu_auth` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_menu_env`
--

DROP TABLE IF EXISTS `sys_config_menu_env`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_menu_env` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `appId` int NOT NULL COMMENT '应用ID',
  `menu_id` int NOT NULL COMMENT '菜单ID',
  `env` varchar(31) NOT NULL COMMENT '环境',
  `menu_env_id` varchar(31) NOT NULL COMMENT '菜单环境ID，用户授权ID',
  `state` tinyint(1) NOT NULL COMMENT '菜单环境ID状态',
  `create_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `update_date` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '修改时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_menuenvid` (`menu_env_id`)
) ENGINE=InnoDB AUTO_INCREMENT=432 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='菜单环境配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_menu_env`
--

LOCK TABLES `sys_config_menu_env` WRITE;
/*!40000 ALTER TABLE `sys_config_menu_env` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_menu_env` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_config_menu_relation`
--

DROP TABLE IF EXISTS `sys_config_menu_relation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_config_menu_relation` (
  `SysId` int unsigned NOT NULL AUTO_INCREMENT COMMENT '主键，无意义',
  `pid` int DEFAULT NULL COMMENT '父级ID,关联sys_config_menu.id',
  `deep` int DEFAULT NULL COMMENT '两个节点的深度差值',
  `cid` int DEFAULT NULL COMMENT '本节点ID,关联sys_config_menu.id',
  PRIMARY KEY (`SysId`),
  KEY `idx_cid` (`cid`)
) ENGINE=InnoDB AUTO_INCREMENT=259 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='菜单关联信息表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_config_menu_relation`
--

LOCK TABLES `sys_config_menu_relation` WRITE;
/*!40000 ALTER TABLE `sys_config_menu_relation` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_config_menu_relation` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_log`
--

DROP TABLE IF EXISTS `sys_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_log` (
  `id` int NOT NULL AUTO_INCREMENT COMMENT '编号',
  `description` varchar(100) DEFAULT NULL COMMENT '操作描述',
  `username` varchar(20) DEFAULT NULL COMMENT '操作用户',
  `start_time` bigint DEFAULT NULL COMMENT '操作时间',
  `spend_time` int DEFAULT NULL COMMENT '消耗时间',
  `base_path` varchar(500) DEFAULT NULL COMMENT '根路径',
  `uri` varchar(500) DEFAULT NULL COMMENT 'URI',
  `url` varchar(500) DEFAULT NULL COMMENT 'URL',
  `method` varchar(10) DEFAULT NULL COMMENT '请求类型',
  `parameter` mediumtext,
  `user_agent` varchar(500) DEFAULT NULL COMMENT '用户标识',
  `ip` varchar(30) DEFAULT NULL COMMENT 'IP地址',
  `result` mediumtext,
  `permissions` varchar(100) DEFAULT NULL COMMENT '权限值',
  PRIMARY KEY (`id`),
  KEY `log_id` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='操作日志';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_log`
--

LOCK TABLES `sys_log` WRITE;
/*!40000 ALTER TABLE `sys_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sys_manager_log`
--

DROP TABLE IF EXISTS `sys_manager_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sys_manager_log` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `AdminId` int NOT NULL COMMENT '管理员ID',
  `UserId` int DEFAULT NULL COMMENT '用户ID',
  `OperValue` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '操作人',
  `OperTime` datetime NOT NULL COMMENT '操作时间',
  `Rmark` varchar(1500) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '备注',
  `Accounts` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '账号',
  PRIMARY KEY (`SysId`),
  KEY `idx_timeAdminid` (`AdminId`,`OperTime`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sys_manager_log`
--

LOCK TABLES `sys_manager_log` WRITE;
/*!40000 ALTER TABLE `sys_manager_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `sys_manager_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ticketgrantingticket`
--

DROP TABLE IF EXISTS `ticketgrantingticket`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ticketgrantingticket` (
  `TYPE` varchar(31) NOT NULL,
  `ID` varchar(255) NOT NULL,
  `NUMBER_OF_TIMES_USED` int DEFAULT NULL,
  `CREATION_TIME` datetime DEFAULT NULL,
  `EXPIRATION_POLICY` longblob NOT NULL,
  `LAST_TIME_USED` datetime DEFAULT NULL,
  `PREVIOUS_LAST_TIME_USED` datetime DEFAULT NULL,
  `AUTHENTICATION` longblob NOT NULL,
  `DESCENDANT_TICKETS` longblob NOT NULL,
  `EXPIRED` bit(1) NOT NULL,
  `PROXIED_BY` longblob,
  `PROXY_GRANTING_TICKETS` longblob NOT NULL,
  `SERVICES_GRANTED_ACCESS_TO` longblob NOT NULL,
  `ticketGrantingTicket_ID` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`ID`),
  KEY `FKiqyu3qw2fxf5qaqin02mox8r4` (`ticketGrantingTicket_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ticketgrantingticket`
--

LOCK TABLES `ticketgrantingticket` WRITE;
/*!40000 ALTER TABLE `ticketgrantingticket` DISABLE KEYS */;
/*!40000 ALTER TABLE `ticketgrantingticket` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_chat_log`
--

DROP TABLE IF EXISTS `user_chat_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_chat_log` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT 'id',
  `UserId` varchar(64) NOT NULL COMMENT '用户id',
  `ChatContent` varchar(4096) NOT NULL COMMENT '询问内容',
  `ChatTime` datetime DEFAULT NULL COMMENT '询问时间',
  `IsCorrelation` tinyint(1) DEFAULT '0' COMMENT '是否上下文关联',
  `ChatType` tinyint(1) NOT NULL DEFAULT '0' COMMENT '0：ai助手，1：ai图像',
  `Tokens` int NOT NULL DEFAULT '0' COMMENT '消耗tokens',
  `IsDelete` tinyint(1) DEFAULT '0' COMMENT '逻辑删除 0 未删； 1 删除',
  PRIMARY KEY (`SysId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE,
  KEY `idx_ChatTime` (`ChatTime`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=1874 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='AI chat日志表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_chat_log`
--

LOCK TABLES `user_chat_log` WRITE;
/*!40000 ALTER TABLE `user_chat_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `user_chat_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `working_plat`
--

DROP TABLE IF EXISTS `working_plat`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `working_plat` (
  `id` int unsigned NOT NULL AUTO_INCREMENT COMMENT '自增id',
  `userid` varchar(64) DEFAULT NULL COMMENT '用户id',
  `username` varchar(64) DEFAULT NULL COMMENT '用户名称',
  `avatar` varchar(256) DEFAULT NULL COMMENT '头像url',
  `title` varchar(128) DEFAULT NULL COMMENT '标题',
  `content` text COMMENT '工作台发布的内容',
  `isleavingmsg` int NOT NULL COMMENT '是否留言，1=是，0=否',
  `directPId` int DEFAULT NULL COMMENT '直接父id',
  `finalPId` int DEFAULT NULL COMMENT '最终父id',
  `createTime` datetime NOT NULL COMMENT '工作台消息创建时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='工作台表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `working_plat`
--

LOCK TABLES `working_plat` WRITE;
/*!40000 ALTER TABLE `working_plat` DISABLE KEYS */;
/*!40000 ALTER TABLE `working_plat` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-08 17:42:51
