-- CREATE shard 0 -> acc_manager.t_test_zip
CREATE TABLE `acc_manager`.`t_test_zip` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
