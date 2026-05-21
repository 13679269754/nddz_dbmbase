-- 1 1
ALTER TABLE config_platform_gmt.t_batch_data_rollback_log
   ADD UNIQUE INDEX uniq_task_id_line (TaskId, LineNumber);

-- 1 1
ALTER TABLE config_platform_gmt.t_batch_data_rollback_log  DROP INDEX  idx_taskId ;

