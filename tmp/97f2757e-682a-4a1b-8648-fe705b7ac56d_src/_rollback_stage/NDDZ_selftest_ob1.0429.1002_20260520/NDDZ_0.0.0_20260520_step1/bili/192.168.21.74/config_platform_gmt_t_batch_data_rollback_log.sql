-- ALTER shard 0 -> config_platform_gmt.t_batch_data_rollback_log
ALTER TABLE `config_platform_gmt`.`t_batch_data_rollback_log`
   ADD UNIQUE INDEX uniq_task_id_line (TaskId, LineNumber);

-- ALTER shard 0 -> config_platform_gmt.t_batch_data_rollback_log
ALTER TABLE `config_platform_gmt`.`t_batch_data_rollback_log`  DROP INDEX  idx_taskId;
