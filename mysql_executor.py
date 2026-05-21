#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
MySQL多环境SQL执行脚本（默认仅执行，可选输出文件 + 新增noprod/noprod_nopre集合）
参数说明：
    --env: 执行环境大类（必填），支持：
        - all（全环境）
        - noprod（除prod外所有环境）
        - noprod_nopre（除prod、pre1/pre2/pre3外所有环境）
        - 环境大类（prod/qa/pre/ts2等）
        - 多大类批量指定（逗号分隔，如prod,qa）
    --sql-file: 要执行的SQL脚本路径（必填）
    --output-mode: 输出模式（仅在输出文件时生效，默认separate）：
        - separate：每个环境输出独立SQL文件
        - merge：所有环境结果合并到单个SQL文件
    --output-dir: 结果输出目录（仅在输出文件时生效，默认：/data/shuaigun_script/mysql_script/sql/other_sql）
    --output-filename: 输出文件核心名称（可选，指定则触发文件输出）
    --need-output: 显式指定需要输出文件（优先级高于output-filename）
    --script-dir: MySQL登录脚本目录（可选，默认：/data/shuaigun_script/mysql_login）
    --log-dir: 日志目录（可选，默认：/data/shuaigun_script/log/mysql_executor）
"""
import os
import sys
import argparse
import subprocess
import logging
from datetime import datetime
import re

def setup_logger(log_dir):
    """配置日志 + 生成全局时间戳"""
    os.makedirs(log_dir, exist_ok=True)
    global_timestamp = datetime.now().strftime("%Y%m%d_%H%M%S")
    log_file = os.path.join(log_dir, f"mysql_executor_{global_timestamp}.log")

    logger = logging.getLogger("mysql_executor")
    logger.setLevel(logging.INFO)
    logger.handlers.clear()

    # 控制台处理器
    console_handler = logging.StreamHandler(sys.stdout)
    console_handler.setLevel(logging.INFO)
    console_formatter = logging.Formatter(
        "%(asctime)s - %(levelname)s - %(message)s",
        datefmt="%Y-%m-%d %H:%M:%S"
    )
    console_handler.setFormatter(console_formatter)

    # 文件处理器
    file_handler = logging.FileHandler(log_file, encoding="utf-8")
    file_handler.setLevel(logging.INFO)
    file_formatter = logging.Formatter(
        "%(asctime)s - %(levelname)s - %(filename)s:%(lineno)d - %(message)s",
        datefmt="%Y-%m-%d %H:%M:%S"
    )
    file_handler.setFormatter(file_formatter)

    logger.addHandler(console_handler)
    logger.addHandler(file_handler)
    logger.info(f"日志文件已创建：{log_file}")
    return logger, global_timestamp

def get_all_env_scripts(script_dir, logger):
    """获取所有环境脚本 + 提取一级前缀"""
    env_scripts = {}  # {环境全名: (脚本路径, 一级前缀)}
    primary_prefixes = ['prod', 'qa', 'pre', 'ts2', 'mt', 'yc', 'test', 'test2', 'release', 'ty', 'sl']

    try:
        for file in os.listdir(script_dir):
            file_path = os.path.join(script_dir, file)
            if (file.endswith("_login_mysqlsh") or file.endswith("_login_mysql.sh")) and file.startswith(".") and os.access(file_path, os.X_OK):
                # 提取环境全名
                env_fullname = file.lstrip(".").replace("_login_mysqlsh", "").replace("_login_mysql.sh", "")

                # 提取一级前缀
                env_primary = None
                for prefix in primary_prefixes:
                    if env_fullname.startswith(f"{prefix}_") or env_fullname == prefix:
                        env_primary = prefix
                        break
                if not env_primary and "_" in env_fullname:
                    env_primary = env_fullname.split("_")[0]
                if not env_primary:
                    env_primary = env_fullname

                env_scripts[env_fullname] = (file_path, env_primary)
                logger.debug(f"识别到环境：{env_fullname} → 大类：{env_primary}，脚本：{file_path}")
        logger.info(f"共识别到 {len(env_scripts)} 个有效环境脚本")
    except Exception as e:
        logger.error(f"扫描环境脚本失败：{str(e)}")
        sys.exit(1)
    return env_scripts

def get_target_envs(args, env_scripts, logger):
    """按环境大类匹配目标环境（新增noprod/noprod_nopre逻辑）"""
    target_envs = []
    env_input = args.env.lower().strip()

    # 1. 处理特殊环境集合：noprod（排除prod）
    if env_input == "noprod":
        # 匹配所有非prod的环境
        target_envs = [(name, path) for name, (path, primary) in env_scripts.items() if primary != "prod"]
        if target_envs:
            logger.info(f"===== noprod模式：排除prod环境，共匹配到 {len(target_envs)} 个环境 =====")
            logger.info(f"执行环境列表：{[name for name, _ in target_envs]}")
        else:
            logger.error("错误：noprod模式下未匹配到任何环境！")
            sys.exit(1)
        return target_envs, env_input

    # 2. 处理特殊环境集合：noprod_nopre（排除prod + pre1/pre2/pre3）
    elif env_input == "noprod_nopre":
        # 排除prod，且排除所有pre开头的环境（pre1/pre2/pre3等）
        target_envs = [(name, path) for name, (path, primary) in env_scripts.items()
                       if primary != "prod" and primary != "pre"]
        if target_envs:
            logger.info(f"===== noprod_nopre模式：排除prod和pre环境，共匹配到 {len(target_envs)} 个环境 =====")
            logger.info(f"执行环境列表：{[name for name, _ in target_envs]}")
        else:
            logger.error("错误：noprod_nopre模式下未匹配到任何环境！")
            sys.exit(1)
        return target_envs, env_input

    # 3. 原有逻辑：多前缀批量匹配（如prod,qa）
    elif "," in env_input:
        input_prefixes = [p.strip() for p in env_input.split(",") if p.strip()]
        missing_prefixes = []
        for prefix in input_prefixes:
            matched = [(name, path) for name, (path, primary) in env_scripts.items() if primary == prefix]
            if matched:
                target_envs.extend(matched)
                logger.info(f"大类 {prefix} 匹配到 {len(matched)} 个环境：{[name for name, _ in matched]}")
            else:
                missing_prefixes.append(prefix)
        if missing_prefixes:
            logger.error(f"错误：以下环境大类无匹配环境 → {missing_prefixes}！")
            logger.info(f"可选环境大类：{sorted(list(set([v[1] for v in env_scripts.values()])))}")
            sys.exit(1)

    # 4. 原有逻辑：all（全环境）
    elif env_input == "all":
        target_envs = [(name, path) for name, (path, _) in env_scripts.items()]
        logger.info(f"===== 全环境执行，共 {len(target_envs)} 个环境 =====")

    # 5. 原有逻辑：单一大类（如prod/qa）
    else:
        matched = [(name, path) for name, (path, primary) in env_scripts.items() if primary == env_input]
        if matched:
            target_envs = matched
            logger.info(f"===== 大类 {env_input} 匹配到 {len(target_envs)} 个环境 =====")
            logger.info(f"执行环境列表：{[name for name, _ in matched]}")
        else:
            logger.error(f"错误：环境大类 {env_input} 无匹配环境！")
            logger.info(f"可选环境大类：{sorted(list(set([v[1] for v in env_scripts.values()])))}")
            sys.exit(1)

    return target_envs, env_input

def clean_output_content(content):
    """仅清理非法分隔线，保留合法SQL注释（--开头）"""
    if not content:
        return ""

    # 移除所有=====分隔线（匹配任意数量的=）
    content = re.sub(r'=+', '', content)
    # 移除分隔线清理后产生的空行
    lines = content.split("\n")
    clean_lines = []
    for line in lines:
        # 去除首尾空白后，非空行才保留（避免连续空行）
        stripped_line = line.strip()
        if stripped_line:
            clean_lines.append(line)

    # 拼接回字符串，保留原有换行
    return "\n".join(clean_lines)

def execute_sql_in_env(env_name, script_path, sql_file, need_output, output_config, global_timestamp, logger):
    """
    执行单个环境SQL
    :param need_output: 是否需要输出文件（bool）
    :param output_config: 输出配置字典（仅need_output=True时生效）
    """
    # 构建执行命令
    cmd = f"{script_path} -s -N -B < {sql_file}"

    logger.info(f"【{env_name}】开始执行：{cmd}")
    try:
        # 执行命令并捕获输出（无论是否输出文件，都捕获结果用于日志）
        result = subprocess.run(
            cmd,
            shell=True,
            check=True,
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            encoding="utf-8"
        )
        sql_result = result.stdout.strip()
        logger.info(f"【{env_name}】执行成功！输出结果长度：{len(sql_result) if sql_result else 0} 字符")

        # 仅当需要输出文件时，才处理文件写入
        if need_output:
            output_mode = output_config["mode"]
            output_dir = output_config["dir"]
            output_filename = output_config["filename"]
            merge_file = output_config.get("merge_file", "")

            # 拼接合法注释 + 清理后的SQL结果
            output_content = f"-- 环境：{env_name}\n-- 执行时间：{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}\n{sql_result}"
            clean_content = clean_output_content(output_content)

            if output_mode == "separate":
                # 分开输出：每个环境独立SQL文件
                safe_env_name = env_name.replace("/", "_").replace("\\", "_").replace(":", "_")
                final_filename = f"{output_filename}_{safe_env_name}_{global_timestamp}.sql"
                output_file = os.path.join(output_dir, final_filename)

                # 写入文件
                with open(output_file, "w", encoding="utf-8") as f:
                    f.write(clean_content + "\n")

                file_size = os.path.getsize(output_file)
                logger.info(f"【{env_name}】输出文件已生成 → {output_file}（{file_size}字节）")
                return True, env_name, output_file
            else:  # merge模式
                with open(merge_file, "a", encoding="utf-8") as f:
                    f.write(clean_content + "\n")

                logger.info(f"【{env_name}】结果已追加到合并文件 → {merge_file}")
                return True, env_name, merge_file
        else:
            # 不需要输出文件，仅返回执行成功
            return True, env_name, "仅执行SQL，未输出文件"

    except subprocess.CalledProcessError as e:
        error_msg = f"返回码：{e.returncode}，错误：{e.stderr.strip()[:200]}"
        logger.error(f"【{env_name}】执行失败！{error_msg}")
        return False, env_name, error_msg
    except Exception as e:
        error_msg = f"异常：{str(e)[:200]}"
        logger.error(f"【{env_name}】{error_msg}")
        return False, env_name, error_msg

def main():
    # 1. 解析命令行参数
    parser = argparse.ArgumentParser(description="MySQL多环境执行工具（默认仅执行，可选输出文件 + 支持noprod/noprod_nopre）")
    # 必填参数
    parser.add_argument("--env", required=True,
                        help="执行环境：all/noprod/noprod_nopre/环境大类(prod/qa/pre)/多大类(如prod,qa)")
    parser.add_argument("--sql-file", required=True,
                        help="要执行的SQL脚本绝对路径（如 /data/sql/table_out.sql）")
    # 可选参数（输出文件相关）
    parser.add_argument("--output-mode",
                        default="separate",
                        choices=["separate", "merge"],
                        help="输出模式（仅输出文件时生效，默认separate）：separate-分开输出 | merge-合并输出")
    parser.add_argument("--output-dir",
                        default="/data/shuaigun_script/mysql_script/sql/other_sql",
                        help="结果输出目录（仅输出文件时生效）")
    parser.add_argument("--output-filename",
                        default=None,  # 默认None，不触发输出
                        help="输出文件核心名称（指定则触发文件输出）")
    parser.add_argument("--need-output",
                        action="store_true",  # 无参数，指定则为True
                        help="显式指定需要输出文件（优先级高于output-filename）")
    parser.add_argument("--script-dir",
                        default="/data/shuaigun_script/mysql_login",
                        help="MySQL登录脚本目录（默认：/data/shuaigun_script/mysql_login）")
    parser.add_argument("--log-dir",
                        default="/data/shuaigun_script/log/mysql_executor",
                        help="日志目录（默认：/data/shuaigun_script/log/mysql_executor）")

    args = parser.parse_args()

    # 2. 判断是否需要输出文件（核心逻辑）
    need_output = False
    # 条件1：显式指定--need-output
    if args.need_output:
        need_output = True
    # 条件2：指定了--output-filename（非None）
    elif args.output_filename is not None:
        need_output = True

    # 3. 初始化日志 + 全局时间戳
    logger, global_timestamp = setup_logger(args.log_dir)
    logger.info(f"执行模式：{'输出文件' if need_output else '仅执行SQL（不输出文件）'}")

    # 4. 校验参数
    if not os.path.exists(args.sql_file):
        logger.error(f"错误：SQL文件 {args.sql_file} 不存在！")
        sys.exit(1)
    logger.info(f"校验通过：SQL文件存在 → {args.sql_file}")

    if need_output:
        # 仅当需要输出文件时，校验/创建输出目录
        os.makedirs(args.output_dir, exist_ok=True)
        logger.info(f"输出目录已准备 → {args.output_dir}")
        # 若未指定output-filename但开启了need-output，使用默认文件名
        if args.output_filename is None:
            args.output_filename = "mysql_exec_result"
            logger.info(f"未指定输出文件名，使用默认值：{args.output_filename}")

    if not os.path.isdir(args.script_dir):
        logger.error(f"错误：登录脚本目录 {args.script_dir} 不存在！")
        sys.exit(1)
    logger.info(f"校验通过：登录脚本目录存在 → {args.script_dir}")

    # 5. 获取所有环境脚本
    env_scripts = get_all_env_scripts(args.script_dir, logger)
    if not env_scripts:
        logger.error("错误：未找到任何MySQL登录脚本！")
        sys.exit(1)

    # 6. 确定目标环境（新增noprod/noprod_nopre处理）
    target_envs, env_input = get_target_envs(args, env_scripts, logger)
    if not target_envs:
        logger.error("错误：未匹配到任何执行环境！")
        sys.exit(1)

    # 7. 初始化合并文件（仅当需要输出且为merge模式时）
    merge_file = ""
    output_config = {}
    if need_output:
        output_config = {
            "mode": args.output_mode,
            "dir": args.output_dir,
            "filename": args.output_filename
        }
        if args.output_mode == "merge":
            # 生成环境标识：特殊集合用原名称，多前缀用下划线拼接
            if env_input in ["noprod", "noprod_nopre", "all"]:
                env_identifier = env_input
            else:
                env_identifier = env_input.replace(",", "_")
            merge_file = os.path.join(args.output_dir, f"{args.output_filename}_{env_identifier}_merge_{global_timestamp}.sql")
            # 写入头部合法注释
            with open(merge_file, "w", encoding="utf-8") as f:
                f.write(f"-- MySQL多环境执行结果合并文件\n")
                f.write(f"-- 执行时间：{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}\n")
                f.write(f"-- 执行环境：{args.env}\n")
                f.write(f"-- 执行SQL：{args.sql_file}\n")
            logger.info(f"合并输出文件已创建：{merge_file}")
            output_config["merge_file"] = merge_file

    # 8. 执行SQL
    success_list = []
    fail_list = []
    logger.info(f"\n===== 开始执行SQL：{args.sql_file} =====")
    if need_output:
        logger.info(f"输出模式：{args.output_mode}")
        if args.output_mode == "separate":
            logger.info(f"输出文件规则：{args.output_filename}_环境名_{global_timestamp}.sql")
        else:
            logger.info(f"合并输出文件：{merge_file}")

    for env_name, script_path in target_envs:
        ret, name, msg = execute_sql_in_env(
            env_name, script_path, args.sql_file,
            need_output, output_config, global_timestamp, logger
        )
        if ret:
            success_list.append((name, msg))
        else:
            fail_list.append((name, msg))

    # 9. 执行总结
    logger.info("\n===== 执行结果总结 =====")
    logger.info(f"总执行环境数：{len(target_envs)}")
    logger.info(f"成功：{len(success_list)} 个 → {[x[0] for x in success_list]}")
    if fail_list:
        logger.error(f"失败：{len(fail_list)} 个 →")
        for env, err in fail_list:
            logger.error(f"  - {env}：{err}")
        sys.exit(1)
    else:
        if need_output:
            if args.output_mode == "merge":
                logger.info(f"✅ 所有环境执行成功！合并文件：{merge_file}")
            else:
                logger.info("✅ 所有环境执行成功！已生成独立输出文件")
        else:
            logger.info("✅ 所有环境执行成功！仅执行SQL，未输出任何文件")
        sys.exit(0)

if __name__ == "__main__":
    main()
