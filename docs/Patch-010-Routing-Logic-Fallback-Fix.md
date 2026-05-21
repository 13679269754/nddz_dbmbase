# Patch-010: 路由逻辑降级与 CREATE TABLE 适配修复

## 上下文 (Context)
在最近的测试中，发现当执行 `CREATE TABLE` 语句时，如果目标表在管理库中尚未登记（元数据缺失），`exec_sharding.py` 会因为无法进行“表级精准匹配”而错误地忽略已获取的“库级匹配”结果，导致 SQL 生成任务连带降级到 `127.0.0.1`。

## 修复说明 (Fix Description)
重构了 `exec_sharding.py` 中的路由选择逻辑，特别是针对 1库1表（non-sharding）场景：
1.  **优先级调整**：保持“非分片表 > 表级前缀 > 库级保底”的查找顺序。
2.  **保底逻辑增强**：明确了即使表级匹配失败，只要库级别 (`source_schema`) 匹配到的物理实例唯一，就视为路由成功。
3.  **日志规范化**：增加了详细的路由命中日志（如 `fallback to schema-level match success`），便于排查元数据缺失或冲突。

## 影响 (Consequences)
- 解决了新表创建时无法正确路由到所属库物理机 IP 的问题。
- 提高了路由系统的鲁棒性，减少了不必要的本地降级（127.0.0.1）。
- 提升了元数据缺失时的可诊断性。

## 相关文件
- `exec_sharding.py`
- `docs/Patch-010-Routing-Logic-Fallback-Fix.patch`
