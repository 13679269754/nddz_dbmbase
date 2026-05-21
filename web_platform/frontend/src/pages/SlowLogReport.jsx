import { BarChart2, RefreshCw, AlertCircle, ChevronDown, ChevronRight, Zap, Brain, Activity, Copy } from 'lucide-react';
import { useState, useEffect } from 'react';
import { apiClient } from '../api/client';

// ── 简易 SQL 格式化 ─────────────────────────────────────────────────────────
function formatSQL(sql) {
  if (!sql) return '';
  
  // 关键字列表（按长度降序，避免短关键字误匹配）
  const keywords = [
    'LEFT JOIN', 'RIGHT JOIN', 'INNER JOIN', 'GROUP BY', 'ORDER BY',
    'SELECT', 'FROM', 'WHERE', 'AND', 'OR', 'JOIN', 'ON',
    'HAVING', 'LIMIT', 'OFFSET', 'INSERT', 'INTO', 'VALUES',
    'UPDATE', 'SET', 'DELETE', 'CREATE', 'ALTER', 'DROP', 'INDEX', 'TABLE', 'AS',
    'UNION', 'ALL', 'DISTINCT', 'CASE', 'WHEN', 'THEN', 'ELSE', 'END', 'IN', 'NOT',
    'LIKE', 'BETWEEN', 'IS', 'NULL', 'EXISTS', 'WITH', 'RECURSIVE'
  ];
  
  let formatted = sql;
  
  // 在关键字前添加换行（不区分大小写）
  keywords.forEach(kw => {
    const regex = new RegExp(`\\s+\\b${kw}\\b`, 'gi');
    formatted = formatted.replace(regex, `\n${kw}`);
  });
  
  // 按换行分割，处理每行
  const lines = formatted.split('\n');
  let indent = 0;
  const result = [];
  
  for (let line of lines) {
    line = line.trim();
    if (!line) continue;
    
    // 减少缩进的关键字
    if (line.startsWith(')') || line.startsWith('WHERE') || line.startsWith('GROUP BY') || 
        line.startsWith('ORDER BY') || line.startsWith('HAVING') || line.startsWith('LIMIT') ||
        line.startsWith('UNION')) {
      indent = Math.max(0, indent - 1);
    }
    
    result.push('  '.repeat(indent) + line);
    
    // 增加缩进的关键字
    if (line.endsWith('(') || line.startsWith('SELECT') || line.startsWith('FROM') ||
        line.startsWith('JOIN') || line.startsWith('LEFT JOIN') || line.startsWith('RIGHT JOIN') ||
        line.startsWith('INNER JOIN') || line.startsWith('WHERE') || line.startsWith('SET')) {
      indent++;
    }
  }
  
  return result.join('\n');
}

// 从 detail 中找到对应 rank 的结构化 AI 建议
function getAiSuggestion(detail, rank) {
  if (!detail || !Array.isArray(detail.ai_suggestions)) return null;
  return detail.ai_suggestions.find(s => s.rank === rank) || null;
}

// 从 detail.top_list 中找到对应 rank 的执行计划
function getExplainPlan(detail, rank) {
  if (!detail || !Array.isArray(detail.top_list)) return null;
  const item = detail.top_list.find(i => i.rank === rank);
  return item?.explain_plan || null;
}

function AiSuggestionCard({ suggestion }) {
  if (!suggestion) return null;
  const { problem, action, effect } = suggestion;
  if (!problem && !action && !effect) return null;
  return (
    <div className="mt-3 rounded border border-yellow-400/30 bg-yellow-400/5 p-3 space-y-2">
      <div className="flex items-center gap-1.5 text-xs font-semibold text-yellow-400">
        <Brain className="w-3.5 h-3.5" />
        AI 优化建议
      </div>
      {problem && (
        <div className="text-xs">
          <span className="text-text-secondary font-medium">问题定位：</span>
          <span className="text-text-primary">{problem}</span>
        </div>
      )}
      {action && (
        <div className="text-xs">
          <span className="text-text-secondary font-medium">优化动作：</span>
          <pre className="inline font-mono text-accent-orange whitespace-pre-wrap break-all">{action}</pre>
        </div>
      )}
      {effect && (
        <div className="text-xs">
          <span className="text-text-secondary font-medium">预期效果：</span>
          <span className="text-green-400">{effect}</span>
        </div>
      )}
    </div>
  );
}

// 格式化展示执行计划的关键信息
function ExplainPlanCard({ explain }) {
  if (!explain || Object.keys(explain).length === 0) return null;
  
  const queryBlock = explain.query_block || {};
  const costInfo = queryBlock.cost_info || {};
  
  // 递归提取表访问信息
  const extractTableInfo = (node, depth = 0) => {
    const results = [];
    if (!node || typeof node !== 'object') return results;
    
    if (node.table) {
      const tb = node.table;
      results.push({
        depth,
        tableName: tb.table_name || 'N/A',
        accessType: tb.access_type || 'N/A',
        rows: tb.rows || null,
        filtered: tb.filtered || null,
        key: tb.key || null,
        usedKeyParts: tb.used_key_parts || null,
        attachedCondition: tb.attached_condition || null
      });
    }
    
    // 递归处理子节点
    ['nested_loop', 'grouping_operation', 'ordering_operation', 'duplicate_removal'].forEach(key => {
      if (node[key]) {
        if (Array.isArray(node[key])) {
          node[key].forEach(child => {
            results.push(...extractTableInfo(child, depth + 1));
          });
        } else {
          results.push(...extractTableInfo(node[key], depth + 1));
        }
      }
    });
    
    return results;
  };
  
  const tableInfos = extractTableInfo(queryBlock);
  
  // 根据访问类型判断风险等级
  const getRiskLevel = (accessType) => {
    if (!accessType) return { text: '未知', color: 'text-text-secondary' };
    const type = accessType.toUpperCase();
    if (type === 'ALL') return { text: '高风险-全表扫描', color: 'text-accent-red' };
    if (type === 'INDEX') return { text: '中风险-全索引扫描', color: 'text-yellow-400' };
    if (type === 'RANGE') return { text: '低风险-范围扫描', color: 'text-accent-orange' };
    if (['REF', 'EQ_REF', 'CONST', 'SYSTEM'].includes(type)) return { text: '优-索引查找', color: 'text-green-400' };
    return { text: type, color: 'text-text-secondary' };
  };
  
  return (
    <div className="mt-3 rounded border border-accent-blue/30 bg-accent-blue/5 p-3 space-y-2">
      <div className="flex items-center gap-1.5 text-xs font-semibold text-accent-blue">
        <Activity className="w-3.5 h-3.5" />
        执行计划 (EXPLAIN)
      </div>
      
      {costInfo.query_cost && (
        <div className="text-xs">
          <span className="text-text-secondary font-medium">预估总成本：</span>
          <span className="font-mono">{parseFloat(costInfo.query_cost).toFixed(2)}</span>
        </div>
      )}
      
      {tableInfos.length > 0 && (
        <div className="space-y-2 mt-2">
          {tableInfos.map((info, idx) => {
            const risk = getRiskLevel(info.accessType);
            return (
              <div key={idx} className="text-xs bg-base/50 rounded p-2 border-l-2 border-accent-blue">
                <div className="flex items-center gap-2 flex-wrap">
                  <span className="font-medium text-text-bright">表: {info.tableName}</span>
                  <span className={`${risk.color} font-medium`}>{risk.text}</span>
                </div>
                
                <div className="mt-1 flex flex-wrap gap-x-4 gap-y-1 text-text-secondary">
                  {info.rows !== null && (
                    <span>扫描行数: <span className="font-mono text-text-primary">{info.rows.toLocaleString()}</span></span>
                  )}
                  {info.filtered !== null && (
                    <span>过滤比例: <span className="font-mono text-text-primary">{info.filtered}%</span></span>
                  )}
                  {info.key && (
                    <span>使用索引: <span className="font-mono text-green-400">{info.key}</span></span>
                  )}
                </div>
                
                {info.usedKeyParts && (
                  <div className="mt-1 text-text-secondary">
                    索引字段: <span className="font-mono text-text-primary">{Array.isArray(info.usedKeyParts) ? info.usedKeyParts.join(', ') : info.usedKeyParts}</span>
                  </div>
                )}
                
                {info.attachedCondition && (
                  <div className="mt-1 text-text-secondary">
                    条件: <span className="font-mono text-xs text-accent-orange">{info.attachedCondition}</span>
                  </div>
                )}
              </div>
            );
          })}
        </div>
      )}
      
      {tableInfos.length === 0 && (
        <div className="text-xs text-text-secondary">无法解析执行计划详情</div>
      )}
    </div>
  );
}

export default function SlowLogReport({ onTrigger }) {
  const [reports, setReports] = useState([]);
  const [loading, setLoading] = useState(true);
  const [selected, setSelected] = useState(null);
  const [detail, setDetail] = useState(null);
  const [detailLoading, setDetailLoading] = useState(false);
  const [expandedRows, setExpandedRows] = useState({});
  const [message, setMessage] = useState('');

  const fetchList = async () => {
    setLoading(true);
    try {
      const data = await apiClient.get('/reports/slow/list');
      setReports(data?.reports || []);
    } catch {
      setReports([]);
      setMessage('加载报告列表失败');
    } finally {
      setLoading(false);
    }
  };

  useEffect(() => { fetchList(); }, []);

  const handleSelect = async (filename) => {
    if (selected === filename) return;
    setSelected(filename);
    setDetail(null);
    setExpandedRows({});
    setDetailLoading(true);
    try {
      const data = await apiClient.get(`/reports/slow/${filename}`);
      setDetail(data);
    } catch {
      setMessage('加载报告详情失败');
    } finally {
      setDetailLoading(false);
    }
  };

  const toggleRow = (rank) => setExpandedRows(prev => ({ ...prev, [rank]: !prev[rank] }));

  const hasStructuredAi = detail && Array.isArray(detail.ai_suggestions) && detail.ai_suggestions.length > 0;
  const hasRawAi = detail && detail.ai_suggestion && !hasStructuredAi;

  return (
    <div className="space-y-6">
      {/* 标题 */}
      <div className="flex items-center justify-between">
        <h1 className="text-2xl font-semibold text-text-bright tracking-tight flex items-center">
          <BarChart2 className="mr-3 text-yellow-400" />
          慢日志分析报告
        </h1>
        <div className="flex items-center gap-3">
          {message && (
            <span className="text-sm text-accent-red flex items-center gap-1">
              <AlertCircle className="w-4 h-4" />{message}
            </span>
          )}
          <button
            onClick={fetchList}
            className="flex items-center gap-2 px-3 py-1.5 rounded border border-border text-sm text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors"
          >
            <RefreshCw className={`w-4 h-4 ${loading ? 'animate-spin' : ''}`} />
            刷新
          </button>
          <button
            onClick={() => onTrigger?.()}
            className="flex items-center gap-2 px-3 py-1.5 rounded border border-border text-sm text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors"
          >
            <Zap className="w-4 h-4" />
            触发分析
          </button>
        </div>
      </div>

      <div className="flex gap-4 min-h-0" style={{ height: 'calc(100vh - 200px)' }}>
        {/* 左侧报告列表 */}
        <div className="w-72 shrink-0 bg-surface border border-border rounded-lg overflow-y-auto custom-scrollbar">
          {loading ? (
            <div className="flex items-center justify-center h-24 text-text-secondary text-sm">
              <div className="animate-spin rounded-full h-5 w-5 border-b-2 border-accent-blue mr-2" />加载中...
            </div>
          ) : reports.length === 0 ? (
            <div className="p-6 text-center text-text-secondary text-sm">
              <BarChart2 className="w-8 h-8 mx-auto mb-2 opacity-30" />
              暂无报告<br />
              <button onClick={() => onTrigger?.()} className="text-yellow-400 hover:underline mt-1">触发一次分析</button>
            </div>
          ) : (
            <div className="divide-y divide-border">
              {reports.map(r => (
                <button
                  key={r.filename}
                  onClick={() => handleSelect(r.filename)}
                  className={`w-full text-left px-4 py-3 transition-colors ${
                    selected === r.filename
                      ? 'bg-yellow-400/10 border-l-2 border-yellow-400'
                      : 'hover:bg-surface-hover'
                  }`}
                >
                  <div className="text-sm font-medium text-text-bright truncate">
                    {r.env}
                  </div>
                  <div className="text-xs text-text-secondary mt-0.5">
                    {r.generated_at || '-'}
                  </div>
                  <div className="text-xs text-text-secondary mt-0.5">
                    Top {r.top_n} · 共 {r.total_entries} 条
                  </div>
                </button>
              ))}
            </div>
          )}
        </div>

        {/* 右侧报告详情 */}
        <div className="flex-1 min-w-0 bg-surface border border-border rounded-lg overflow-y-auto custom-scrollbar p-6">
          {!selected && (
            <div className="flex flex-col items-center justify-center h-full text-text-secondary">
              <BarChart2 className="w-12 h-12 mb-3 opacity-20" />
              <p>请从左侧选择一份报告</p>
            </div>
          )}

          {selected && detailLoading && (
            <div className="flex items-center justify-center h-full text-text-secondary">
              <div className="animate-spin rounded-full h-6 w-6 border-b-2 border-accent-blue mr-3" />
              加载中...
            </div>
          )}

          {selected && !detailLoading && detail && (
            <div className="space-y-6">
              {/* 元信息 */}
              <div className="flex items-center gap-6 text-sm text-text-secondary flex-wrap">
                <span>环境：<strong className="text-text-bright">{detail.env}</strong></span>
                <span>生成时间：{detail.generated_at}</span>
                <span>阈值：≥ {detail.slow_threshold_ms} ms</span>
                <span>满足条目：{detail.total_entries} 条</span>
                <span>Top N：{detail.top_n}</span>
                {hasStructuredAi && (
                  <span className="flex items-center gap-1 text-yellow-400">
                    <Brain className="w-3.5 h-3.5" />含 AI 结构化建议
                  </span>
                )}
              </div>

              {/* Top N 表格 */}
              <div>
                <h2 className="text-base font-semibold text-text-bright mb-3">Top {detail.top_list?.length} 慢 SQL</h2>
                <div className="overflow-x-auto rounded border border-border">
                  <table className="w-full text-sm">
                    <thead className="bg-base text-text-secondary border-b border-border">
                      <tr>
                        {['#', '出现次数', '平均耗时(s)', '最大耗时(s)', '总耗时(s)', 'SQL 预览'].map(h => (
                          <th key={h} className="p-3 text-left font-medium whitespace-nowrap">{h}</th>
                        ))}
                      </tr>
                    </thead>
                    <tbody className="divide-y divide-border">
                      {(detail.top_list || []).map(item => (
                        <>
                          <tr
                            key={item.rank}
                            className="hover:bg-base/50 cursor-pointer"
                            onClick={() => toggleRow(item.rank)}
                          >
                            <td className="p-3 font-mono text-yellow-400">#{item.rank}</td>
                            <td className="p-3 font-mono">{item.count}</td>
                            <td className="p-3 font-mono text-accent-orange">{item.avg_time}</td>
                            <td className="p-3 font-mono text-accent-red">{item.max_time}</td>
                            <td className="p-3 font-mono">{item.total_time}</td>
                            <td className="p-3 font-mono text-xs text-text-secondary max-w-xs">
                              <div className="flex items-center gap-1">
                                {expandedRows[item.rank]
                                  ? <ChevronDown className="w-3 h-3 shrink-0" />
                                  : <ChevronRight className="w-3 h-3 shrink-0" />}
                                <span className="truncate">{item.sql?.slice(0, 80)}{item.sql?.length > 80 ? '...' : ''}</span>
                              </div>
                            </td>
                          </tr>
                          {expandedRows[item.rank] && (
                            <tr key={`${item.rank}-expand`} className="bg-base/50">
                              <td colSpan={6} className="px-6 pb-4 pt-2">
                                <div className="space-y-3">
                                  {/* 完整 SQL */}
                                  <div>
                                    <div className="flex items-center justify-between mb-1">
                                      <p className="text-xs text-text-secondary font-medium">完整 SQL（已格式化）：</p>
                                      <button
                                        onClick={() => navigator.clipboard.writeText(item.sql)}
                                        className="text-xs text-text-secondary hover:text-accent-orange flex items-center gap-1"
                                        title="复制原始 SQL"
                                      >
                                        <Copy className="w-3 h-3" />
                                        复制
                                      </button>
                                    </div>
                                    <pre className="text-xs font-mono text-text-primary bg-base p-3 rounded border border-border overflow-x-auto whitespace-pre">
                                      {formatSQL(item.sql)}
                                    </pre>
                                  </div>
                                  {/* SQL 指纹 */}
                                  <div>
                                    <p className="text-xs text-text-secondary mb-1 font-medium">SQL 指纹：</p>
                                    <pre className="text-xs font-mono text-accent-orange bg-base p-2 rounded border border-border overflow-x-auto whitespace-pre-wrap break-all">
                                      {item.fingerprint}
                                    </pre>
                                  </div>
                                  {/* 执行计划展示 */}
                                  <ExplainPlanCard explain={getExplainPlan(detail, item.rank)} />
                                  {/* 结构化 AI 建议：内联展示在展开行 */}
                                  <AiSuggestionCard suggestion={getAiSuggestion(detail, item.rank)} />
                                </div>
                              </td>
                            </tr>
                          )}
                        </>
                      ))}
                    </tbody>
                  </table>
                </div>
              </div>

              {/* fallback：旧版纯文本 AI 建议 */}
              {hasRawAi && (
                <div className="border border-border rounded-lg overflow-hidden">
                  <div className="px-5 py-3 bg-surface flex items-center gap-2">
                    <Zap className="w-4 h-4 text-yellow-400" />
                    <span className="text-sm font-semibold text-text-bright">AI 优化建议（旧格式）</span>
                  </div>
                  <div className="px-5 py-4 bg-base">
                    <pre className="text-sm text-text-primary whitespace-pre-wrap font-sans leading-relaxed">
                      {detail.ai_suggestion}
                    </pre>
                  </div>
                </div>
              )}

              {!hasStructuredAi && !hasRawAi && (
                <div className="text-sm text-text-secondary italic">（本次分析未生成 AI 建议，可能是 AI API Key 未配置或调用失败）</div>
              )}
            </div>
          )}
        </div>
      </div>
    </div>
  );
}
