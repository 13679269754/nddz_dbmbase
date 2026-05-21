import re

# generate_shards.py
code = open('generate_shards.py', 'r', encoding='utf-8').read()

old_block = """            # 新增逻辑：只有真正的分表（total_shards > 1）才生成模板表块
            is_sharding_table = (total_shards > 1)
            
            db_stmt_key = f"{dbname}_{stmt}"
            if is_sharding_table and db_stmt_key not in template_generated_for_db:
                template_generated_for_db.add(db_stmt_key)
                template_ident = f"`{dbname}`.`{curr_base_table}`"
"""

new_block = """            # 新增逻辑：只有真正的分表（total_shards > 1）才生成模板表块
            is_sharding_table = (total_shards > 1)
            
            db_stmt_key = f"{dbname}_{stmt}"
            if is_sharding_table and db_stmt_key not in template_generated_for_db:
                template_generated_for_db.add(db_stmt_key)
                
                # temp_name_list based on table_mode for template_ident
                if no_table_suffix:
                    temp_name_list = [curr_base_table]
                elif table_mode in ("normal", "only_userid"):
                    temp_name_list = [f"{curr_base_table}_0"]
                elif table_mode == "month":
                    temp_name_list = [f"{curr_base_table}_{month_suffixes[0]}" if month_suffixes else f"{curr_base_table}"]
                elif table_mode == "daily":
                    temp_name_list = [f"{curr_base_table}_{day_suffixes[0]}" if day_suffixes else f"{curr_base_table}"]
                elif table_mode == "month_userid":
                    temp_name_list = [f"{curr_base_table}_{month_suffixes[0]}_0" if month_suffixes else f"{curr_base_table}_0"]
                elif table_mode == "month2_userid":
                    temp_name_list = [f"{curr_base_table}_1_{month_suffixes[0]}_0" if month_suffixes else f"{curr_base_table}_1_0"]
                elif table_mode == "daily_userid":
                    temp_name_list = [f"{curr_base_table}_{day_suffixes[0]}_0" if day_suffixes else f"{curr_base_table}_0"]
                else:
                    temp_name_list = [f"{curr_base_table}_0"]
                    
                template_ident = f"`{dbname}`.`{temp_name_list[0]}`"
"""

if old_block in code:
    code = code.replace(old_block, new_block)
    open('generate_shards.py', 'w', encoding='utf-8').write(code)
    print("generate_shards.py updated")
else:
    print("could not find block in generate_shards.py")

# exec_sharding.py
code2 = open('exec_sharding.py', 'r', encoding='utf-8').read()

old_args1 = "p.add_argument('--exec', action='store_true', default=None, help='通用执行开关，传递给支持执行的子任务')"
new_args1 = "p.add_argument('--exec', action='store_true', default=None, help='通用执行开关，传递给支持执行的子任务')\n    p.add_argument('--zip', action='store_true', default=False, help='是否打 zip')"

if old_args1 in code2:
    code2 = code2.replace(old_args1, new_args1)
    print("exec_sharding.py args updated")

# add zip to generate cmd
old_cmd = """        if group['no_table_suffix']: gen_cmd += ["--no-table-suffix"]"""
new_cmd = """        if group['no_table_suffix']: gen_cmd += ["--no-table-suffix"]
        if getattr(args, 'zip', False): gen_cmd += ["--zip"]"""

if old_cmd in code2:
    code2 = code2.replace(old_cmd, new_cmd)
    print("exec_sharding.py gen_cmd updated")

# Add --exec call to exec_upgrade_sql.py
# 找到调用 generate 的最后
old_invoke = """        if overall_ok:
            logger.info("Batch processing complete")"""

new_invoke = """        if overall_ok:
            logger.info("Batch processing complete")
            
        if getattr(args, 'exec', False) and 'generate' in invoke_set:
            logger.info("exec_upgrade_sql will be called here (exec mode for generate)")
            # we should call exec_upgrade_sql.py
            exec_script = script_dir / "exec_upgrade_sql.py"
            if exec_script.exists():
                exec_cmd = [sys.executable, str(exec_script), "--env", str(args.env), "--version", str(version)]
                _invoke_subprocess(exec_cmd, logger, step_name=f"exec_upgrade_sql:{args.env}:{version}", cwd=script_dir)
"""

if old_invoke in code2:
    code2 = code2.replace(old_invoke, new_invoke)
    print("exec_sharding.py exec_upgrade_sql logic added")

open('exec_sharding.py', 'w', encoding='utf-8').write(code2)
