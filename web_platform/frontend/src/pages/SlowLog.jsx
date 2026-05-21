import { Zap, Play, History, AlertCircle, CheckCircle, Settings, BarChart2 } from 'lucide-react';
import { useState, useEffect } from 'react';
import { apiClient } from '../api/client';
import { useTabs } from '../contexts/TabContext';

export default function SlowLog({ onViewReport }) {
  const { openTab } = useTabs();
  const [envs, setEnvs] = useState([]);
  const [selectedEnvs, setSelectedEnvs] = useState([]); // 多选
  const [topN, setTopN] = useState('');
  const [recentDays, setRecentDays] = useState('');
  const [threshold, setThreshold] = useState('');
  const [useLocalDir, setUseLocalDir] = useState(false);
  const [localLogDir, setLocalLogDir] = useState('');
  const [localLogDates, setLocalLogDates] = useState([]); // 可用日期列表
  const [selectedLogDates, setSelectedLogDates] = useState([]); // 选中的多个日期
  const [dateRangeMode, setDateRangeMode] = useState('single'); // 'single', 'range', 'multi'
  const [dateRangeStart, setDateRangeStart] = useState('');
  const [dateRangeEnd, setDateRangeEnd] = useState('');
  const [loadingDates, setLoadingDates] = useState(false); // 日期列表加载状态
  const [slowLogPath, setSlowLogPath] = useState(''); // 慢日志目录路径
  const [triggering, setTriggering] = useState(false);
  const [slowEnabled, setSlowEnabled] = useState(null); // null=loading, true/false
  const [message, setMessage] = useState({ type: '', text: '' });

  const showMsg = (type, text) => {
    setMessage({ type, text });
    setTimeout(() => setMessage({ type: '', text: '' }), 5000);
  };

  // 加载环境列表 & 慢日志开关状态
  useEffect(() => {
    apiClient.get('/metadata/envs')
      .then(data => {
        const list = Array.isArray(data) ? data : [];
        setEnvs(list);
        if (list.length > 0) setSelectedEnvs([list[0]]);
      })
      .catch(() => setEnvs([]));

    apiClient.get('/config/slow')
      .then(data => setSlowEnabled(data?.enabled === true))
      .catch(() => setSlowEnabled(false));
  }, []);

  // 当启用本地日志且选中环境变化时，获取可用日期列表
  useEffect(() => {
    if (!useLocalDir || selectedEnvs.length === 0) {
      setLocalLogDates([]);
      setSelectedLogDates([]);
      setSlowLogPath('');
      setLoadingDates(false);
      return;
    }
    // 只取第一个环境查询可用日期（多选时也只处理第一个，简化逻辑）
    const env = selectedEnvs[0];
    setLoadingDates(true);
    apiClient.get(`/config/slow/local_logs?env=${env}`)
      .then(data => {
        const dates = data?.dates || [];
        setLocalLogDates(dates);
        setSlowLogPath(data?.path || '');
        // 默认选中最新的一天
        if (dates.length > 0 && selectedLogDates.length === 0) {
          setSelectedLogDates([dates[0]]);
        }
      })
      .catch(() => {
        setLocalLogDates([]);
        setSlowLogPath('');
      })
      .finally(() => setLoadingDates(false));
  }, [useLocalDir, selectedEnvs]);

  // 切换单个日期选择
  const toggleDate = (date) => {
    setSelectedLogDates(prev =>
      prev.includes(date) ? prev.filter(d => d !== date) : [...prev, date]
    );
  };

  // 全选/取消全选
  const toggleAllDates = () => {
    if (selectedLogDates.length === localLogDates.length) {
      setSelectedLogDates([]);
    } else {
      setSelectedLogDates([...localLogDates]);
    }
  };

  // 根据日期范围选择
  const selectDateRange = () => {
    if (!dateRangeStart || !dateRangeEnd) return;
    const start = new Date(dateRangeStart);
    const end = new Date(dateRangeEnd);
    const selected = localLogDates.filter(d => {
      const date = new Date(d);
      return date >= start && date <= end;
    });
    setSelectedLogDates(selected);
  };

  const toggleEnv = (env) => {
    setSelectedEnvs(prev =>
      prev.includes(env) ? prev.filter(e => e !== env) : [...prev, env]
    );
  };

  const handleTrigger = async () => {
    if (selectedEnvs.length === 0) {
      showMsg('error', '请至少选择一个环境');
      return;
    }
    if (useLocalDir && selectedLogDates.length === 0) {
      showMsg('error', '请至少选择一个本地日志日期');
      return;
    }
    setTriggering(true);
    try {
      // 多个环境逗号拼接，提交单个任务
      const envArg = selectedEnvs.join(',');
      const args = ['--invoke', 'slow_analyze', '--env', envArg];
      if (useLocalDir && selectedLogDates.length > 0) {
        // 如果只选了一个环境，传递该环境的目录；如果选了多个环境，传递父目录（slow_logs）
        if (selectedEnvs.length === 1) {
          const env = selectedEnvs[0];
          if (selectedLogDates.length === 1) {
            // 单环境单日期：传递具体日期目录
            const logDir = `${slowLogPath || '/root/scripts/sharding_sql/slow_logs'}/${env}/${selectedLogDates[0]}`;
            args.push('--local-log-dir', logDir);
          } else {
            // 单环境多日期：传递环境目录
            const logDir = `${slowLogPath || '/root/scripts/sharding_sql/slow_logs'}/${env}`;
            args.push('--local-log-dir', logDir);
          }
        } else {
          // 多环境：传递父目录，让后端读取所有环境的子目录
          const logDir = slowLogPath || '/root/scripts/sharding_sql/slow_logs';
          args.push('--local-log-dir', logDir);
        }
      }
      if (topN && parseInt(topN) > 0) {
        args.push('--top-n', String(parseInt(topN)));
      }
      if (recentDays && parseInt(recentDays) > 0) {
        args.push('--recent-days', String(parseInt(recentDays)));
      }
      if (threshold && parseFloat(threshold) > 0) {
        args.push('--threshold', String(parseFloat(threshold)));
      }
      await apiClient.post('/scripts/run', { args });
      showMsg('success', `已提交分析任务（${selectedEnvs.length} 个环境，${selectedLogDates.length} 个日期），即将跳转到执行历史...`);
      setTimeout(() => openTab('/history'), 1200);
    } catch {
      showMsg('error', '提交失败，请查看执行历史');
    } finally {
      setTriggering(false);
    }
  };

  return (
    <div className="space-y-6">
      {/* 页面标题 */}
      <div className="flex items-center justify-between">
        <h1 className="text-2xl font-semibold text-text-bright tracking-tight flex items-center">
          <Zap className="mr-3 text-yellow-400" />
          慢日志分析
        </h1>
        {message.text && (
          <span className={`text-sm flex items-center gap-2 ${message.type === 'success' ? 'text-accent-green' : 'text-accent-red'}`}>
            {message.type === 'success'
              ? <CheckCircle className="w-4 h-4" />
              : <AlertCircle className="w-4 h-4" />}
            {message.text}
          </span>
        )}
      </div>

      {/* 模块状态提示 */}
      {slowEnabled === false && (
        <div className="bg-yellow-400/10 border border-yellow-400/30 rounded-lg p-4 flex items-start gap-3">
          <AlertCircle className="w-5 h-5 text-yellow-400 mt-0.5 shrink-0" />
          <div className="text-sm">
            <p className="font-medium text-yellow-300 mb-1">慢日志分析模块未启用</p>
            <p className="text-text-secondary">
              触发后脚本会立即退出。如需分析，请前往
              <button
                onClick={() => openTab('/config')}
                className="text-yellow-400 hover:underline mx-1 inline-flex items-center gap-1"
              >
                <Settings className="w-3 h-3" />配置管理 → 慢日志配置
              </button>
              中开启模块并填写腾讯云凭据和 AI API Key。
            </p>
          </div>
        </div>
      )}

      {/* 触发卡片 */}
      <div className="bg-surface border border-border rounded-lg p-6 space-y-5">
        <div>
          <h2 className="text-base font-semibold text-text-bright mb-1">手动触发分析</h2>
          <p className="text-sm text-text-secondary">
            从腾讯云拉取目标环境 MySQL 慢查询日志，聚合 Top N 高频慢 SQL，调用 AI 接口生成优化建议。
            支持同时勾选多个环境，逗号拼接后提交单个任务，在执行历史中统一跟踪。
          </p>
        </div>

        <div className="space-y-4 max-w-lg">
          {/* 多选环境 */}
          <div>
            <label className="block text-sm font-medium text-text-secondary mb-2">
              目标环境 <span className="font-normal text-text-secondary">（可多选，一次提交）</span>
            </label>
            {envs.length === 0 ? (
              <p className="text-sm text-text-secondary">加载中...</p>
            ) : (
              <div className="flex flex-wrap gap-2">
                {envs.map(env => {
                  const checked = selectedEnvs.includes(env);
                  return (
                    <button
                      key={env}
                      type="button"
                      onClick={() => toggleEnv(env)}
                      className={`px-3 py-1.5 rounded border text-sm font-mono transition-colors ${
                        checked
                          ? 'bg-yellow-400/10 border-yellow-400/60 text-yellow-300'
                          : 'border-border text-text-secondary hover:text-text-primary hover:border-border/80'
                      }`}
                    >
                      {checked && <span className="mr-1">✓</span>}
                      {env}
                    </button>
                  );
                })}
              </div>
            )}
            {selectedEnvs.length > 0 && (
              <p className="text-xs text-text-secondary mt-1.5">
                已选 {selectedEnvs.length} 个环境：{selectedEnvs.join('、')}，将以逗号拼接参数提交单个任务
              </p>
            )}
          </div>

          {/* 参数行：Top N / 最近天数 / 阈值 */}
          <div className="flex flex-wrap gap-4">
            <div className="w-40">
              <label className="block text-sm font-medium text-text-secondary mb-1">
                Top N <span className="text-text-secondary font-normal">（留空用配置默认）</span>
              </label>
              <input
                type="number"
                min="1"
                max="50"
                value={topN}
                onChange={e => setTopN(e.target.value)}
                placeholder="默认 10"
                className="input-field w-full"
              />
            </div>

            <div className="w-44">
              <label className="block text-sm font-medium text-text-secondary mb-1">
                最近天数 <span className="text-text-secondary font-normal">（留空用配置默认）</span>
              </label>
              <input
                type="number"
                min="1"
                max="30"
                value={recentDays}
                onChange={e => setRecentDays(e.target.value)}
                placeholder="默认 1 天"
                className="input-field w-full"
              />
            </div>

            <div className="w-44">
              <label className="block text-sm font-medium text-text-secondary mb-1">
                阈值 ms <span className="text-text-secondary font-normal">（留空用配置默认）</span>
              </label>
              <input
                type="number"
                min="100"
                step="100"
                value={threshold}
                onChange={e => setThreshold(e.target.value)}
                placeholder="默认 1000ms"
                className="input-field w-full"
              />
          </div>

          {/* 本地日志目录（可选） */}
          <div>
            <label className="flex items-center gap-2 cursor-pointer select-none">
              <input
                type="checkbox"
                checked={useLocalDir}
                onChange={e => setUseLocalDir(e.target.checked)}
                className="w-4 h-4 accent-yellow-400"
              />
              <span className="text-sm font-medium text-text-secondary">
                使用服务器本地日志文件分析（跳过腾讯云拉取）
              </span>
            </label>
            {useLocalDir && (
              <div className="mt-2 ml-6 space-y-2">
                {selectedEnvs.length === 0 ? (
                  <p className="text-sm text-text-secondary">请先选择目标环境</p>
                ) : loadingDates ? (
                  <p className="text-sm text-text-secondary flex items-center gap-2">
                    <span className="inline-block w-4 h-4 border-2 border-yellow-400/30 border-t-yellow-400 rounded-full animate-spin"></span>
                    正在加载 {selectedEnvs[0]} 环境的可用日志日期...
                  </p>
                ) : localLogDates.length === 0 ? (
                  <div className="text-sm text-text-secondary space-y-1">
                    <p>暂无 {selectedEnvs[0]} 环境的本地慢日志</p>
                    <p className="text-xs text-text-secondary/70">
                      本地日志路径：{slowLogPath || '<root_dir>/slow_logs'}/{selectedEnvs[0]}/，请先下载日志文件至此目录
                    </p>
                  </div>
                ) : (
                  <div className="space-y-2">
                    {/* 日期选择模式切换 */}
                    <div className="flex gap-2 text-xs">
                      <button
                        type="button"
                        onClick={() => setDateRangeMode('single')}
                        className={`px-2 py-1 rounded border transition-colors ${
                          dateRangeMode === 'single' 
                            ? 'bg-accent-orange/20 border-accent-orange text-accent-orange' 
                            : 'border-border text-text-secondary hover:border-text-secondary'
                        }`}
                      >
                        单选
                      </button>
                      <button
                        type="button"
                        onClick={() => setDateRangeMode('multi')}
                        className={`px-2 py-1 rounded border transition-colors ${
                          dateRangeMode === 'multi' 
                            ? 'bg-accent-orange/20 border-accent-orange text-accent-orange' 
                            : 'border-border text-text-secondary hover:border-text-secondary'
                        }`}
                      >
                        多选
                      </button>
                    </div>

                    {dateRangeMode === 'single' ? (
                      // 单选模式
                      <select
                        value={selectedLogDates[0] || ''}
                        onChange={e => setSelectedLogDates(e.target.value ? [e.target.value] : [])}
                        className="input-field w-full max-w-md"
                      >
                        <option value="">请选择日期</option>
                        {localLogDates.map(date => (
                          <option key={date} value={date}>{date}</option>
                        ))}
                      </select>
                    ) : (
                      // 多选模式
                      <div className="space-y-1 max-h-40 overflow-y-auto custom-scrollbar border border-border rounded p-2">
                        <div className="flex items-center justify-between mb-1">
                          <button
                            type="button"
                            onClick={toggleAllDates}
                            className="text-xs text-accent-orange hover:underline"
                          >
                            {selectedLogDates.length === localLogDates.length ? '取消全选' : '全选'}
                          </button>
                          <span className="text-xs text-text-secondary">
                            已选 {selectedLogDates.length}/{localLogDates.length}
                          </span>
                        </div>
                        {localLogDates.map(date => (
                          <label key={date} className="flex items-center gap-2 cursor-pointer text-sm">
                            <input
                              type="checkbox"
                              checked={selectedLogDates.includes(date)}
                              onChange={() => toggleDate(date)}
                              className="w-3.5 h-3.5 accent-yellow-400"
                            />
                            <span className="text-text-secondary">{date}</span>
                          </label>
                        ))}
                      </div>
                    )}

                    <p className="text-xs text-text-secondary">
                      日志路径：<code className="bg-base px-0.5 rounded">{slowLogPath || '<root_dir>/slow_logs'}/{selectedEnvs[0]}/</code>
                      {selectedLogDates.length > 0 && `，已选 ${selectedLogDates.length} 个日期`}
                    </p>
                  </div>
                )}
              </div>
            )}
          </div>
        </div>
        </div>

        {/* 操作按钮 */}
        <div className="flex items-center gap-3">
          <button
            onClick={handleTrigger}
            disabled={triggering || selectedEnvs.length === 0}
            className="btn-primary flex items-center gap-2 disabled:opacity-50 disabled:cursor-not-allowed"
          >
            <Play className={`w-4 h-4 ${triggering ? 'animate-pulse' : ''}`} />
            {triggering ? '提交中...' : `立即分析${selectedEnvs.length > 0 ? `（${selectedEnvs.length}个环境）` : ''}`}
          </button>

          <button
            onClick={() => openTab('/history')}
            className="flex items-center gap-2 px-4 py-2 rounded border border-border text-sm text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors"
          >
            <History className="w-4 h-4" />
            查看执行历史
          </button>

          <button
            onClick={() => onViewReport?.()}
            className="flex items-center gap-2 px-4 py-2 rounded border border-border text-sm text-text-secondary hover:text-text-primary hover:bg-surface-hover transition-colors"
          >
            <BarChart2 className="w-4 h-4" />
            查看分析报告
          </button>
        </div>
      </div>

      {/* 说明卡片 */}
      <div className="bg-surface border border-border rounded-lg p-5 space-y-3">
        <h3 className="text-sm font-semibold text-text-bright flex items-center gap-2">
          <AlertCircle className="w-4 h-4 text-accent-blue" /> 使用前提
        </h3>
        <ul className="space-y-2 text-sm text-text-secondary">
          <li className="flex items-start gap-2">
            <span className="text-accent-blue mt-0.5 shrink-0">①</span>
            在「配置管理 → 慢日志配置」中启用模块，填写腾讯云密钥（
            <code className="bg-base px-1 rounded text-accent-orange">tencent_secret_id</code> /
            <code className="bg-base px-1 rounded text-accent-orange">tencent_secret_key</code> /
            <code className="bg-base px-1 rounded text-accent-orange">tencent_regions</code> /
            <code className="bg-base px-1 rounded text-accent-orange">tencent_instance_ids</code>）
          </li>
          <li className="flex items-start gap-2">
            <span className="text-accent-blue mt-0.5 shrink-0">②</span>
            填写 AI API Key（推荐阿里云百炼，注册免费送 100 万 token）
          </li>
          <li className="flex items-start gap-2">
            <span className="text-accent-blue mt-0.5 shrink-0">③</span>
            分析完成后结果写入 <code className="bg-base px-1 rounded text-accent-orange">log/slow_report_{'{env}'}_{'{ts}'}.json</code>，
            可在「慢日志报告」页查看 Top N 表格和 AI 建议；也可在执行历史点击「查看日志」实时跟踪
          </li>
        </ul>
      </div>
    </div>
  );
}
