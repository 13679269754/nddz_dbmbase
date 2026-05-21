-- CREATE shard 0 -> acc_manager.test_routing_table
CREATE TABLE `acc_manager`.`test_routing_table` (
  `id` int NOT NULL AUTO_INCREMENT,
  `val` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
